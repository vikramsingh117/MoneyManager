.class public Lcom/daamitt/walnut/app/components/GroupBalance;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EXACT_AMOUNT:I = 0x1

.field public static final EXCESS_AMOUNT:I = 0x3

.field public static final INSUFFICIENT_AMOUNT:I = 0x2

.field public static final NOT_SET:I = 0x0

.field public static final NO_SETTLEMENT:I = 0x4


# instance fields
.field public amount:D

.field public balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

.field public enable:Z

.field public groupName:Ljava/lang/String;

.field public groupUUID:Ljava/lang/String;

.field public insufficientOrExcessAmount:I

.field public isMultiUserGroup:Z

.field public isPrivateGroup:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/daamitt/walnut/app/components/GroupBalance;
    .locals 3

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/GroupBalance;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/GroupBalance;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    .line 6
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->enable:Z

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->enable:Z

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;-><init>()V

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMFrom(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMTo(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setAmount(Ljava/lang/Double;)V

    .line 11
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->isPrivateGroup:Z

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->isPrivateGroup:Z

    .line 12
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/GroupBalance;->isMultiUserGroup:Z

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/GroupBalance;->isMultiUserGroup:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/GroupBalance;->clone()Lcom/daamitt/walnut/app/components/GroupBalance;

    move-result-object v0

    return-object v0
.end method
