.class public final Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;
.super Ljava/lang/Object;
.source "W369PayBillUrlStateItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem$Companion;

.field public static final MAX_API_RETRY_COUNT:I = 0x3

.field public static final STATUS_COMPLETED:I = 0x2

.field public static final STATUS_DECLINED:I = 0x3

.field public static final STATUS_DECLINED_CONFIRM:I = 0x5

.field public static final STATUS_INITIATED:I = 0x1

.field public static final STATUS_INITIATED_FAIL:I = 0x4

.field public static final STATUS_RETRY_AGAIN:I = 0x6

.field public static final STATUS_UNKNOWN:I


# instance fields
.field private final apiRetryCount:I

.field private final billPayUrl:Ljava/lang/String;

.field private final id:J

.field private final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->Companion:Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;II)V
    .locals 1

    const-string v0, "billPayUrl"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    .line 4
    iput p4, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    .line 5
    iput p5, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v0, "billPayUrl"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;-><init>(JLjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;JLjava/lang/String;IIILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->copy(JLjava/lang/String;II)Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    return v0
.end method

.method public final copy(JLjava/lang/String;II)Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;
    .locals 7

    const-string v0, "billPayUrl"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;-><init>(JLjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    iget p1, p1, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApiRetryCount()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    return v0
.end method

.method public final getBillPayUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "W369PayBillUrlStateItem(id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", billPayUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->billPayUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369PayBillUrlStateItem;->apiRetryCount:I

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/c;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
