.class public Lcom/daamitt/walnut/app/components/SplitTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/SplitTransaction$Split;
    }
.end annotation


# static fields
.field public static final SPLIT_TXN_FLAG_CROSS_SETTLEMENT:I = 0x4

.field public static final SPLIT_TXN_FLAG_EDITED:I = 0x1

.field public static final SPLIT_TXN_FLAG_EDITED_FAILED:I = 0x2

.field public static final SPLIT_TXN_TYPE_BANK_PAY_TXN:I = 0x10

.field public static final SPLIT_TXN_TYPE_BILL_PAY_TXN:I = 0x11

.field public static final SPLIT_TXN_TYPE_COMMENT:I = 0x2

.field public static final SPLIT_TXN_TYPE_COMMENT_FAILED:I = 0xa

.field public static final SPLIT_TXN_TYPE_COMMENT_INCOMPLETE:I = 0x9

.field public static final SPLIT_TXN_TYPE_GROUP_SETTLEMENT:I = 0x4

.field public static final SPLIT_TXN_TYPE_PERSON_PAY_TXN:I = 0xf

.field public static final SPLIT_TXN_TYPE_SERVER_COMMENT:I = 0x5

.field public static final SPLIT_TXN_TYPE_SETTLEMENT:I = 0x3

.field public static final SPLIT_TXN_TYPE_SETTLEMENT_FAILED:I = 0xb

.field public static final SPLIT_TXN_TYPE_SETTLEMENT_INCOMPLETE:I = 0x6

.field public static final SPLIT_TXN_TYPE_SHARE_LINK:I = 0xe

.field public static final SPLIT_TXN_TYPE_TXN:I = 0x1

.field public static final SPLIT_TXN_TYPE_TXN_FAILED:I = 0xd

.field public static final SPLIT_TXN_TYPE_TXN_INCOMPLETE:I = 0xc

.field public static final SPLIT_TXN_TYPE_TXN_SELF_FAILED:I = 0x8

.field public static final SPLIT_TXN_TYPE_TXN_SELF_INCOMPLETE:I = 0x7

.field public static final SPLIT_TXN_WALNUT_TYPE_COMMENT:Ljava/lang/String; = "split_comment"

.field public static final SPLIT_TXN_WALNUT_TYPE_GROUP_SETTLEMENT:Ljava/lang/String; = "group_settled"

.field public static final SPLIT_TXN_WALNUT_TYPE_SERVER_COMMENT:Ljava/lang/String; = "server_comment"

.field public static final SPLIT_TXN_WALNUT_TYPE_SETTLEMENT:Ljava/lang/String; = "split_settlement"

.field public static final SPLIT_TXN_WALNUT_TYPE_SETTLEMENT_INCOMPLETE:Ljava/lang/String; = "split_settlement_incomplete"

.field public static final SPLIT_TXN_WALNUT_TYPE_TXN:Ljava/lang/String; = "split_transaction"

.field private static final TAG:Ljava/lang/String; = "SplitTransaction"


# instance fields
.field private UUID:Ljava/lang/String;

.field private WPaySettled:Z

.field private _id:J

.field private addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field private amount:D

.field private categories:Ljava/lang/String;

.field private date:Ljava/util/Date;

.field private flags:J

.field private groupUUID:Ljava/lang/String;

.field public mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

.field public mSplitEqually:Z

.field private mSplits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;"
        }
    .end annotation
.end field

.field private note:Ljava/lang/String;

.field private owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public ownerColor:I

.field private ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

.field public pastGroupSettled:Z

.field private placeId:Ljava/lang/String;

.field private placeLocation:Landroid/location/Location;

.field private placeName:Ljava/lang/String;

.field private pos:Ljava/lang/String;

.field private receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field private receiverBank:Ljava/lang/String;

.field private receiverFastFundEnabled:Z

.field private senderBank:Ljava/lang/String;

.field public separatorGroupSettled:Z

.field private splitString:Ljava/lang/String;

.field private txnDate:Ljava/util/Date;

.field private txnUUID:Ljava/lang/String;

.field private type:I

.field private updatedOnDate:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 6
    .line 7
    return-void
.end method

.method public static getAppTypeFromWalnutType(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "split_transaction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    const-string v0, "split_comment"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    const-string v0, "server_comment"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "split_settlement"

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "group_settled"

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "split_settlement_incomplete"

    .line 52
    .line 53
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    return p0

    .line 61
    :cond_5
    const/4 p0, -0x1

    .line 62
    return p0
.end method

.method public static getWalnutTypeFromAppType(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "split_settlement"

    .line 2
    .line 3
    const-string v1, "split_transaction"

    .line 4
    .line 5
    const-string v2, "split_comment"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    return-object v2

    .line 13
    :pswitch_2
    return-object v1

    .line 14
    :pswitch_3
    const-string p0, "split_settlement_incomplete"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_4
    const-string p0, "server_comment"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_5
    return-object v0

    .line 21
    :pswitch_6
    return-object v2

    .line 22
    :pswitch_7
    return-object v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static newIncompleteSettleInstance(Ljava/lang/String;Ljava/lang/String;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 14
    .line 15
    .line 16
    iput-object p4, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 17
    .line 18
    iput-object p5, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 19
    .line 20
    iget-object p0, p5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static newInstanceFromApiSplitgroupsMTransaction(Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getFlags()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getFlags()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getIsCrossGroupSettlement()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getIsCrossGroupSettlement()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x4

    .line 44
    .line 45
    or-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getUpdatedAt()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/util/Date;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getUpdatedAt()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUpdatedOnDate(Ljava/util/Date;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getGroupUuid()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getTxnUuid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getObjUuid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getObjType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAppTypeFromWalnutType(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getOwner()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 120
    .line 121
    iget-object v2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_4

    .line 139
    .line 140
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 141
    .line 142
    iput-object v1, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getAddedBy()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getAddedBy()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getPosname()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getAmount()Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getAmount()Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getTxnDate()Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    new-instance v1, Ljava/util/Date;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getTxnDate()Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    new-instance v1, Ljava/util/Date;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getCreationDate()Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    const-wide/16 v4, 0x3e8

    .line 218
    .line 219
    mul-long/2addr v2, v4

    .line 220
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getCategory()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getNotes()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getPlaceId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getPlaceName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getLocation()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getLocation()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Landroid/location/Location;

    .line 265
    .line 266
    const-string v3, "Walnut"

    .line 267
    .line 268
    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;->getLat()Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;->getLon()Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getSplits()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getSenderBank()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiver()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiver()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiver()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->getMobileNumber()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiver()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 353
    .line 354
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_9

    .line 359
    .line 360
    iget-object p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 361
    .line 362
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 363
    .line 364
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_9
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 368
    .line 369
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p0, p2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-nez p2, :cond_a

    .line 380
    .line 381
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 382
    .line 383
    iput-object p0, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 384
    .line 385
    new-instance p0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string p2, "receiver name fetched from db "

    .line 388
    .line 389
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 393
    .line 394
    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-string p2, "SplitTransaction"

    .line 404
    .line 405
    invoke-static {p2, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiverBank()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiverBankFastFundEnabled()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_b

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getReceiverBankFastFundEnabled()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    .line 430
    .line 431
    .line 432
    :cond_b
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getIsWpaySettled()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    if-eqz p0, :cond_c

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getIsWpaySettled()Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    .line 447
    .line 448
    .line 449
    :cond_c
    return-object v0
.end method

.method public static newInstanceFromComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 14
    .line 15
    .line 16
    iput-object p3, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 p0, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    iput-wide p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static newInstanceFromTransaction(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Group;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ")",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 32
    .line 33
    .line 34
    iput-object p5, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    iput-wide p1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static newInstanceFromTxnSplitData(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Group;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ")",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {v0, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 32
    .line 33
    .line 34
    iput-object p7, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    iput-wide p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 52
    .line 53
    invoke-virtual {v0, p6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategories()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->categories:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->groupUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsonAddedBy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getJsonOwner()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getJsonReceiver()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getNote()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->note:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerContact(Lyj/f0;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lyj/f0;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-static {p1, v0}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 52
    .line 53
    return-object p1
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfContribution(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/Double;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public getSenderBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->senderBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSplitString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdatedOnDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->updatedOnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isReceiverFastFundEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverFastFundEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWPaySettled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->WPaySettled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-void
.end method

.method public setAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    .line 2
    .line 3
    return-void
.end method

.method public setCategories(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->categories:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->groupUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJsonAddedBy(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "setJsonAddedBy "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "SplitTransaction"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setJsonOwner(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "setJsonOwner "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "SplitTransaction"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setJsonReceiver(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "setJsonReceiver "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "SplitTransaction"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setNote(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->note:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeLocation:Landroid/location/Location;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverBank(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverBank:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiverFastFundEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverFastFundEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSenderBank(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->senderBank:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSplitString(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, ","

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    aget-object v2, p1, v1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method public setSplits(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->toFormattedString(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, ", "

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->toFormattedString(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public setTxnDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setTxnUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->UUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdatedOnDate(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->updatedOnDate:Ljava/util/Date;

    .line 2
    .line 3
    return-void
.end method

.method public setWPaySettled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->WPaySettled:Z

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->_id:J

    .line 2
    .line 3
    return-void
.end method

.method public toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;
    .locals 4

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setObjUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setTxnUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setOwner(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setAddedBy(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getWalnutTypeFromAppType(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setObjType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setTxnDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setCategory(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setNotes(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setPlaceId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setPlaceName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    new-instance v1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;->setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;->setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setLocation(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMLocation;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setSplits(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setFlags(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, " Type "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, " TxnUUID "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, " Time "

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, " owner "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, " amount "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, " pos "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, " placeName "

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, " flags "

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, La0/o;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, " splitInfo "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method
