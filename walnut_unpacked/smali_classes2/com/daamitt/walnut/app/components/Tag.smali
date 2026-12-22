.class public Lcom/daamitt/walnut/app/components/Tag;
.super Ljava/lang/Object;
.source "Tag.java"


# instance fields
.field private _id:I

.field private amount:D

.field private count:I

.field private lastUsedTime:J

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->amount:D

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    return-void
.end method


# virtual methods
.method public getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->amount:D

    return-wide v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    return v0
.end method

.method public getLastUsedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Tag;->lastUsedTime:J

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Tag;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    return v0
.end method

.method public setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Tag;->amount:D

    return-void
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Tag;->count:I

    return-void
.end method

.method public setLastUsedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Tag;->lastUsedTime:J

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Tag;->tag:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Tag;->_id:I

    return-void
.end method
