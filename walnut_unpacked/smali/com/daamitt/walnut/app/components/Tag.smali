.class public Lcom/daamitt/walnut/app/components/Tag;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private _id:I

.field private count:I

.field private expenseAmount:D

.field private incomeAmount:D

.field private lastUsedTime:J

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->expenseAmount:D

    .line 3
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->incomeAmount:D

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->expenseAmount:D

    .line 7
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->incomeAmount:D

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    .line 9
    iput p1, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    .line 10
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Tag;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    .line 7
    .line 8
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 9
    .line 10
    iget p1, p1, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpenseAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->expenseAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIncomeAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->incomeAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastUsedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->lastUsedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Tag;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    .line 2
    .line 3
    return v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpenseAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Tag;->expenseAmount:D

    .line 2
    .line 3
    return-void
.end method

.method public setIncomeAmount(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Tag;->incomeAmount:D

    .line 2
    .line 3
    return-void
.end method

.method public setLastUsedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Tag;->lastUsedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Tag;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    .line 2
    .line 3
    return-void
.end method
