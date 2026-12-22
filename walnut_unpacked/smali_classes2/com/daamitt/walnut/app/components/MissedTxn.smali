.class public final Lcom/daamitt/walnut/app/components/MissedTxn;
.super Ljava/lang/Object;
.source "MissedTxn.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/MissedTxn$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/MissedTxn$Companion;

.field public static final MISSED_TXN_CREDIT_TYPE:I = 0x2

.field public static final MISSED_TXN_DEBIT_TYPE:I = 0x1

.field public static final MISSED_TXN_INVALID:I = 0x2

.field public static final MISSED_TXN_NO_STATUS:I = 0x0

.field public static final MISSED_TXN_VALID:I = 0x1


# instance fields
.field private UUID:Ljava/lang/String;

.field private accountUUID:Ljava/lang/String;

.field private amount:D

.field private baseTxnUUID:Ljava/lang/String;

.field private currentTxnUUID:Ljava/lang/String;

.field private isNotificationShown:Z

.field private isTxnAdded:Z

.field private showNotification:Z

.field private txnTime:Ljava/lang/Long;

.field private txnValidStatus:I

.field private type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/components/MissedTxn$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/MissedTxn$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/MissedTxn;->Companion:Lcom/daamitt/walnut/app/components/MissedTxn$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;)V
    .locals 1

    const-string v0, "UUID"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountUUID"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseTxnUUID"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTxnUUID"

    invoke-static {p7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    .line 6
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    .line 9
    iput-boolean p9, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    .line 10
    iput-boolean p10, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    .line 11
    iput-boolean p11, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    .line 12
    iput-object p12, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;ILbj/e;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    .line 13
    invoke-direct/range {v2 .. v14}, Lcom/daamitt/walnut/app/components/MissedTxn;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/MissedTxn;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move-object p1, v2

    move p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/daamitt/walnut/app/components/MissedTxn;->copy(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;)Lcom/daamitt/walnut/app/components/MissedTxn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    return v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 14

    const-string v0, "UUID"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountUUID"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseTxnUUID"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTxnUUID"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/MissedTxn;

    move-object v1, v0

    move/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/MissedTxn;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/MissedTxn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/MissedTxn;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccountUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    return-wide v0
.end method

.method public final getBaseTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentTxnUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    return v0
.end method

.method public final getTxnTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTxnValidStatus()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    return v0
.end method

.method public final getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isNotificationShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    return v0
.end method

.method public final isTxnAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    return v0
.end method

.method public final setAccountUUID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    return-void
.end method

.method public final setAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    return-void
.end method

.method public final setBaseTxnUUID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentTxnUUID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    return-void
.end method

.method public final setNotificationShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    return-void
.end method

.method public final setShowNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    return-void
.end method

.method public final setTxnAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    return-void
.end method

.method public final setTxnTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    return-void
.end method

.method public final setTxnValidStatus(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    return-void
.end method

.method public final setUUID(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MissedTxn(UUID="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->UUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", accountUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->accountUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->amount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", baseTxnUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->baseTxnUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTxnUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->currentTxnUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", txnValidStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnValidStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->showNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNotificationShown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isNotificationShown:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTxnAdded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->isTxnAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", txnTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/MissedTxn;->txnTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
