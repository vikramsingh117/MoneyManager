.class Lcom/daamitt/walnut/app/components/Transaction$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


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
.field final synthetic this$0:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Transaction$1;->this$0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
