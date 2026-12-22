.class public Lcom/daamitt/walnut/app/components/SplitTransaction;
.super Ljava/lang/Object;
.source "SplitTransaction.java"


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
            "Lv2/k1;",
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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-void
.end method

.method public static getAppTypeFromWalnutType(Ljava/lang/String;)I
    .locals 1

    const-string v0, "split_transaction"

    .line 1
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "split_comment"

    .line 2
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "server_comment"

    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    const-string v0, "split_settlement"

    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-string v0, "group_settled"

    .line 5
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const-string v0, "split_settlement_incomplete"

    .line 6
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public static getWalnutTypeFromAppType(I)Ljava/lang/String;
    .locals 3

    const-string v0, "split_settlement"

    const-string v1, "split_comment"

    const-string v2, "split_transaction"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    return-object v1

    :pswitch_2
    return-object v2

    :pswitch_3
    const-string p0, "split_settlement_incomplete"

    return-object p0

    :pswitch_4
    const-string p0, "server_comment"

    return-object p0

    :pswitch_5
    return-object v0

    :pswitch_6
    return-object v1

    :pswitch_7
    return-object v2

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

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    const/4 p0, 0x6

    .line 4
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 5
    iput-object p4, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 6
    iput-object p5, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 7
    iget-object p0, p5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2, p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 10
    invoke-virtual {v0, p6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    .line 13
    invoke-virtual {v0, p9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    return-object v0
.end method

.method public static newInstanceFromApiSplitgroupsMTransaction(Landroid/content/Context;Lv2/n1;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 2
    invoke-virtual {p1}, Lv2/n1;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lv2/n1;->l()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lv2/n1;->n()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lv2/n1;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lv2/n1;->E()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/n1;->E()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUpdatedOnDate(Ljava/util/Date;)V

    .line 8
    :cond_2
    invoke-virtual {p1}, Lv2/n1;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lv2/n1;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lv2/n1;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lv2/n1;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAppTypeFromWalnutType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 12
    invoke-virtual {p1}, Lv2/n1;->t()Lv2/m1;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 13
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    iget-object v2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iput-object v1, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 18
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lv2/n1;->g()Lv2/m1;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p1}, Lv2/n1;->g()Lv2/m1;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 20
    :cond_5
    invoke-virtual {p1}, Lv2/n1;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lv2/n1;->h()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {p1}, Lv2/n1;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 23
    :cond_6
    invoke-virtual {p1}, Lv2/n1;->C()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 24
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/n1;->C()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    .line 25
    :cond_7
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Lv2/n1;->j()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 26
    invoke-virtual {p1}, Lv2/n1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lv2/n1;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lv2/n1;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lv2/n1;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lv2/n1;->p()Lv2/g1;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 31
    invoke-virtual {p1}, Lv2/n1;->p()Lv2/g1;

    move-result-object v1

    .line 32
    new-instance v2, Landroid/location/Location;

    const-string v3, "Walnut"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lv2/g1;->g()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 34
    invoke-virtual {v1}, Lv2/g1;->h()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 35
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 36
    :cond_8
    invoke-virtual {p1}, Lv2/n1;->B()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 37
    invoke-virtual {p1}, Lv2/n1;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSenderBank(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lv2/n1;->x()Lv2/m1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lv2/n1;->x()Lv2/m1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 39
    invoke-virtual {p1}, Lv2/n1;->x()Lv2/m1;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 40
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 41
    iget-object p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_1

    .line 42
    :cond_9
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {p0, p2}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 44
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iput-object p0, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    const-string p0, "receiver name fetched from db "

    .line 45
    invoke-static {p0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 46
    iget-object p2, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SplitTransaction"

    invoke-static {p2, p0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lv2/n1;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverBank(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lv2/n1;->z()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 49
    invoke-virtual {p1}, Lv2/n1;->z()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setReceiverFastFundEnabled(Z)V

    .line 50
    :cond_b
    invoke-virtual {p1}, Lv2/n1;->o()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 51
    invoke-virtual {p1}, Lv2/n1;->o()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setWPaySettled(Z)V

    :cond_c
    return-object v0
.end method

.method public static newInstanceFromComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 4
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 5
    iput-object p3, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const-string p0, ""

    .line 6
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    const-wide/16 p0, 0x0

    .line 9
    iput-wide p0, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 10
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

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
            "Lv2/k1;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ")",
            "Lcom/daamitt/walnut/app/components/SplitTransaction;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setUUID(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnUUID(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setGroupUUID(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 7
    iput-object p5, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPos(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setTxnDate(Ljava/util/Date;)V

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setCategories(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setNote(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceName(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceId(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 17
    invoke-virtual {v0, p4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    return-wide v0
.end method

.method public getCategories()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->categories:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getFlags()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    return-wide v0
.end method

.method public getGroupUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->groupUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getJsonAddedBy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getJsonOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJsonReceiver()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->note:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public getOwnerContact(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/ContactInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerColor:I

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->ownerContact:Lcom/daamitt/walnut/app/components/ContactInfo;

    return-object p1
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeLocation:Landroid/location/Location;

    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    return-object v0
.end method

.method public getPos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    return-object v0
.end method

.method public getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public getReceiverBank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverBank:Ljava/lang/String;

    return-object v0
.end method

.method public getSelfContribution(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/Double;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/k1;

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v1}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSenderBank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->senderBank:Ljava/lang/String;

    return-object v0
.end method

.method public getSplitString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    return-object v0
.end method

.method public getSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    return-object v0
.end method

.method public getTxnDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnDate:Ljava/util/Date;

    return-object v0
.end method

.method public getTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedOnDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->updatedOnDate:Ljava/util/Date;

    return-object v0
.end method

.method public get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->_id:J

    return-wide v0
.end method

.method public isReceiverFastFundEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverFastFundEnabled:Z

    return v0
.end method

.method public isWPaySettled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->WPaySettled:Z

    return v0
.end method

.method public setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method

.method public setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    return-void
.end method

.method public setCategories(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->categories:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    return-void
.end method

.method public setFlags(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    return-void
.end method

.method public setGroupUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->groupUUID:Ljava/lang/String;

    return-void
.end method

.method public setJsonAddedBy(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->addedBy:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setJsonOwner(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setJsonReceiver(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lorg/json/JSONObject;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiver:Lcom/daamitt/walnut/app/components/Group$GroupMember;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setNote(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->note:Ljava/lang/String;

    return-void
.end method

.method public setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeId:Ljava/lang/String;

    return-void
.end method

.method public setPlaceLocation(Landroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeLocation:Landroid/location/Location;

    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    return-void
.end method

.method public setPos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    return-void
.end method

.method public setReceiverBank(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverBank:Ljava/lang/String;

    return-void
.end method

.method public setReceiverFastFundEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->receiverFastFundEnabled:Z

    return-void
.end method

.method public setSenderBank(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->senderBank:Ljava/lang/String;

    return-void
.end method

.method public setSplitString(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    const-string v0, ","

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    array-length v0, p1

    if-lez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->newWalnutSplitInstance(Ljava/lang/String;)Lv2/k1;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v3, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public setSplits(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv2/k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplits:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/k1;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->toFormattedString(Lv2/k1;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, ", "

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction$Split;->toFormattedString(Lv2/k1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_2
    iput-object v0, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public setTxnDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnDate:Ljava/util/Date;

    return-void
.end method

.method public setTxnUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    return-void
.end method

.method public setUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->UUID:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedOnDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->updatedOnDate:Ljava/util/Date;

    return-void
.end method

.method public setWPaySettled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->WPaySettled:Z

    return-void
.end method

.method public set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->_id:J

    return-void
.end method

.method public toApiSplitgroupsMTransaction(Ljava/lang/String;)Lv2/n1;
    .locals 4

    .line 1
    new-instance v0, Lv2/n1;

    invoke-direct {v0}, Lv2/n1;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->Q(Ljava/lang/String;)Lv2/n1;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->X(Ljava/lang/String;)Lv2/n1;

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->M(Ljava/lang/String;)Lv2/n1;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->R(Lv2/m1;)Lv2/n1;

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lv2/m1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->F(Lv2/m1;)Lv2/n1;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getWalnutTypeFromAppType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->P(Ljava/lang/String;)Lv2/n1;

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->U(Ljava/lang/String;)Lv2/n1;

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->G(Ljava/lang/Double;)Lv2/n1;

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->W(Ljava/lang/Long;)Lv2/n1;

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->I(Ljava/lang/String;)Lv2/n1;

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->O(Ljava/lang/String;)Lv2/n1;

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->S(Ljava/lang/String;)Lv2/n1;

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/n1;->T(Ljava/lang/String;)Lv2/n1;

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    new-instance v1, Lv2/g1;

    invoke-direct {v1}, Lv2/g1;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/g1;->i(Ljava/lang/Double;)Lv2/g1;

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv2/g1;->j(Ljava/lang/Double;)Lv2/g1;

    .line 21
    invoke-virtual {v0, v1}, Lv2/n1;->N(Lv2/g1;)Lv2/n1;

    .line 22
    :cond_2
    invoke-virtual {v0, p1}, Lv2/n1;->K(Ljava/lang/String;)Lv2/n1;

    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/n1;->V(Ljava/util/List;)Lv2/n1;

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/n1;->L(Ljava/lang/Long;)Lv2/n1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " Type "

    .line 2
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " TxnUUID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->txnUUID:Ljava/lang/String;

    const-string v3, " Time "

    .line 5
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->date:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " owner "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->owner:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " amount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->amount:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " pos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->pos:Ljava/lang/String;

    const-string v3, " placeName "

    .line 10
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->placeName:Ljava/lang/String;

    const-string v3, " flags "

    .line 12
    invoke-static {v1, v2, v0, v3}, Lcom/daamitt/walnut/app/components/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->flags:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " splitInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/SplitTransaction;->splitString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
