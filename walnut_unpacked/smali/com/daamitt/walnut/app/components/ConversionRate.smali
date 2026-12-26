.class public Lcom/daamitt/walnut/app/components/ConversionRate;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final CONVERSION_DAYS_THRESHOLD:I = 0x7

.field public static final TOP20_CONVERSION_RATES:Ljava/lang/String; = "TOP20"


# instance fields
.field private _id:J

.field private conversionRate:D

.field private currencySymbol:Ljava/lang/String;

.field private lastUpdatedTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->currencySymbol:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->conversionRate:D

    return-void
.end method


# virtual methods
.method public getConversionRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->conversionRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->currencySymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastUpdatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->lastUpdatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public get_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setConversionRate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->conversionRate:D

    .line 2
    .line 3
    return-void
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->currencySymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdatedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->lastUpdatedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/ConversionRate;->_id:J

    .line 2
    .line 3
    return-void
.end method
