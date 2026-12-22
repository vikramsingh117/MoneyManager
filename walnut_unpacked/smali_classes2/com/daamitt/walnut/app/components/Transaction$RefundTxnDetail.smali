.class public Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;
.super Ljava/lang/Object;
.source "Transaction.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefundTxnDetail"
.end annotation


# instance fields
.field public amount:Ljava/lang/Double;
    .annotation runtime Lqg/b;
        value = "amount"
    .end annotation
.end field

.field public txnUUID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "txnUUID"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Transaction;->access$000(Lcom/daamitt/walnut/app/components/Transaction;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/Transaction;->access$100(Lcom/daamitt/walnut/app/components/Transaction;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->txnUUID:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    return-void
.end method
