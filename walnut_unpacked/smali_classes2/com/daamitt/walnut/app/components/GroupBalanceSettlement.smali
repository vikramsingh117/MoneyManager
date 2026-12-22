.class public Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;
.super Ljava/lang/Object;
.source "GroupBalanceSettlement.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private amount:Ljava/lang/Double;

.field private mFrom:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field private mTo:Lcom/daamitt/walnut/app/components/Group$GroupMember;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;D)Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;
    .locals 1

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;-><init>()V

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, v0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->amount:Ljava/lang/Double;

    .line 7
    new-instance p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMFrom(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 8
    new-instance p0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {p0, p3, p1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMTo(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    return-object v0
.end method

.method public static newInstance(Lv2/c1;)Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;-><init>()V

    .line 2
    invoke-virtual {p0}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->amount:Ljava/lang/Double;

    .line 3
    invoke-virtual {p0}, Lv2/c1;->h()Lv2/m1;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMFrom(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 4
    invoke-virtual {p0}, Lv2/c1;->i()Lv2/m1;

    move-result-object p0

    invoke-static {p0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstance(Lv2/m1;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->setMTo(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    return-object v0
.end method


# virtual methods
.method public getAmount()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->mFrom:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->mTo:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-object v0
.end method

.method public setAmount(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->amount:Ljava/lang/Double;

    return-void
.end method

.method public setMFrom(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->mFrom:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method

.method public setMTo(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->mTo:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    return-void
.end method
