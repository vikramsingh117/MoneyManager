.class public final Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
.super Ljava/lang/Object;
.source "UserAppData.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private currency:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "currency"
    .end annotation
.end field

.field private value:D
    .annotation runtime Lqg/b;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "currency"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;Ljava/lang/String;DILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->copy(Ljava/lang/String;D)Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;D)Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;
    .locals 1

    const-string v0, "currency"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    invoke-direct {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;-><init>(Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "EmiAmountDetails(currency="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->currency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
