.class public Lcom/daamitt/walnut/app/components/SpendBarData;
.super Ljava/lang/Object;
.source "SpendBarData.java"


# instance fields
.field public amount:D

.field public barIndex:I

.field public endPoint:J

.field public income:D

.field public key:Ljava/lang/String;

.field public millis:J

.field public startPoint:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 9
    iput-wide p4, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    return-void
.end method


# virtual methods
.method public addAmount(D)V
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    return-void
.end method
