.class public final Lv2/v;
.super Lpd/a;
.source "ApiPfmMRefundPosMapping.java"


# instance fields
.field private days:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private debitTxnPos:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "debit_txn_pos"
    .end annotation
.end field

.field private mappingId:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "mapping_id"
    .end annotation
.end field

.field private refundTxnPos:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "refund_txn_pos"
    .end annotation
.end field

.field private restrictAccounts:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "restrict_accounts"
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

    invoke-virtual {p0}, Lv2/v;->f()Lv2/v;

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

    invoke-virtual {p0}, Lv2/v;->f()Lv2/v;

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

    invoke-virtual {p0}, Lv2/v;->f()Lv2/v;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/v;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/v;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/v;->days:Ljava/lang/Long;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/v;->debitTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/v;->mappingId:Ljava/lang/Long;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/v;->refundTxnPos:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/v;->restrictAccounts:Ljava/lang/Boolean;

    return-object v0
.end method
