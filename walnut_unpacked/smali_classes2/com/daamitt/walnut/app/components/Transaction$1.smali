.class Lcom/daamitt/walnut/app/components/Transaction$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "Transaction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/components/Transaction;->setRefundLinkedTxnDetailsFromJson(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/ArrayList<",
        "Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction$1;->this$0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
