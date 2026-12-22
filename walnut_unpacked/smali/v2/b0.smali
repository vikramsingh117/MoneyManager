.class public final Lv2/b0;
.super Lpd/a;
.source "ApiPfmMReportRefundLinkChanged.java"


# instance fields
.field private debitTxnAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "debit_txn_amount"
    .end annotation
.end field

.field private debitTxnPos:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "debit_txn_pos"
    .end annotation
.end field

.field private debitTxnUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "debit_txn_uuid"
    .end annotation
.end field

.field private refundLinkModified:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "refund_link_modified"
    .end annotation
.end field

.field private refundTxnAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "refund_txn_amount"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "refund_txn_pos"
    .end annotation
.end field

.field private refundTxnUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "refund_txn_uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/b0;->f()Lv2/b0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final bridge synthetic c()Lpd/a;
    .locals 1

    invoke-virtual {p0}, Lv2/b0;->f()Lv2/b0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lv2/b0;->f()Lv2/b0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/b0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/b0;

    return-object v0
.end method

.method public final g(Ljava/lang/Double;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->debitTxnAmount:Ljava/lang/Double;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->debitTxnPos:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->debitTxnUuid:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/Boolean;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->refundLinkModified:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Ljava/lang/Double;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->refundTxnAmount:Ljava/lang/Double;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->refundTxnPos:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lv2/b0;
    .locals 0

    iput-object p1, p0, Lv2/b0;->refundTxnUuid:Ljava/lang/String;

    return-object p0
.end method
