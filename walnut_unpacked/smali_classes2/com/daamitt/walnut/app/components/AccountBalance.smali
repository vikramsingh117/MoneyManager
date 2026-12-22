.class public Lcom/daamitt/walnut/app/components/AccountBalance;
.super Ljava/lang/Object;
.source "AccountBalance.java"


# instance fields
.field private balance:D

.field private lastBalSyncdate:Ljava/util/Date;

.field private lastOutbalSyncdate:Ljava/util/Date;

.field private outstandingBalance:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBalanceDateFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd MMM"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm a \u2022 d, MMM"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isLatest(Ljava/util/Date;Ljava/util/Date;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public getBalSyncDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastBalSyncdate:Ljava/util/Date;

    return-object v0
.end method

.method public getBalance()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->balance:D

    return-wide v0
.end method

.method public getOutbalSyncdate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastOutbalSyncdate:Ljava/util/Date;

    return-object v0
.end method

.method public getOutstandingBalance()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->outstandingBalance:D

    return-wide v0
.end method

.method public setBalSyncDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastBalSyncdate:Ljava/util/Date;

    return-void
.end method

.method public setBalance(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->balance:D

    return-void
.end method

.method public setOutbalSyncdate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastOutbalSyncdate:Ljava/util/Date;

    return-void
.end method

.method public setOutstandingBalance(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->outstandingBalance:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AccountBalance{balance="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->balance:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", outstandingBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->outstandingBalance:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastBalSyncdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastBalSyncdate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastOutbalSyncdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountBalance;->lastOutbalSyncdate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
