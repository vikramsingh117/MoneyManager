.class public final Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;
.super Ljava/lang/Object;
.source "W369CheckoutFlowItem.kt"


# instance fields
.field private final logoDark:Ljava/lang/String;

.field private final logoLight:Ljava/lang/String;

.field private final stepName:Ljava/lang/String;

.field private final stepNumber:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "stepName"

    const-string v3, "logoDark"

    const-string v5, "logoLight"

    move-object v0, p3

    move-object v2, p4

    move-object v4, p5

    .line 1
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;
    .locals 7

    const-string v0, "stepName"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoDark"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoLight"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLogoDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getStepName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStepNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "W369CheckoutFlowSteps(stepNumber="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepNumber:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stepName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->stepName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->logoLight:Ljava/lang/String;

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
