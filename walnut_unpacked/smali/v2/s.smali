.class public final Lv2/s;
.super Lpd/a;
.source "ApiPfmMMerchant.java"


# instance fields
.field private accuracy:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private confidenceFlag:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "confidence_flag"
    .end annotation
.end field

.field private conflictCounter:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "conflict_counter"
    .end annotation
.end field

.field private isUpiTxn:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_upi_txn"
    .end annotation
.end field

.field private isWalnutUpiTxn:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_walnut_upi_txn"
    .end annotation
.end field

.field private lat:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private lon:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private markExpense:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "mark_expense"
    .end annotation
.end field

.field private merchantId:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "merchant_id"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private online:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private placeid:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private posname:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private returnSource:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "return_source"
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private vicinity:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->markExpense:Ljava/lang/String;

    return-object p0
.end method

.method public final B(Ljava/lang/Long;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->merchantId:Ljava/lang/Long;

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final D(Ljava/lang/Boolean;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->online:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->placeid:Ljava/lang/String;

    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->posname:Ljava/lang/String;

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->vicinity:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/s;->f()Lv2/s;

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

    invoke-virtual {p0}, Lv2/s;->f()Lv2/s;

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

    invoke-virtual {p0}, Lv2/s;->f()Lv2/s;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/s;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/s;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/s;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/s;->confidenceFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/s;->isUpiTxn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final j()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/s;->lat:Ljava/lang/Double;

    return-object v0
.end method

.method public final k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/s;->lon:Ljava/lang/Double;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->markExpense:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/s;->merchantId:Ljava/lang/Long;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/s;->online:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->placeid:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->posname:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/s;->vicinity:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Ljava/lang/Double;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->accuracy:Ljava/lang/Double;

    return-object p0
.end method

.method public final u(Ljava/util/List;)Lv2/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lv2/s;"
        }
    .end annotation

    iput-object p1, p0, Lv2/s;->categories:Ljava/util/List;

    return-object p0
.end method

.method public final v(Ljava/lang/Boolean;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->confidenceFlag:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final w(Ljava/lang/Boolean;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->isUpiTxn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final x()Lv2/s;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lv2/s;->isWalnutUpiTxn:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final y(Ljava/lang/Double;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->lat:Ljava/lang/Double;

    return-object p0
.end method

.method public final z(Ljava/lang/Double;)Lv2/s;
    .locals 0

    iput-object p1, p0, Lv2/s;->lon:Ljava/lang/Double;

    return-object p0
.end method
