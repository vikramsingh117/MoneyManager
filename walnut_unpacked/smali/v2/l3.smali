.class public final Lv2/l3;
.super Lpd/a;
.source "ApiW369MWalnutPaidTranches.java"


# instance fields
.field private amountPaid:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private chargesPaid:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private creditAcctBalance:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private feesPaid:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private interestPaid:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private paymentType:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private principalPaid:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private trancheId:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private trancheMerchant:Ljava/lang/String;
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
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/l3;->f()Lv2/l3;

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

    invoke-virtual {p0}, Lv2/l3;->f()Lv2/l3;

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

    invoke-virtual {p0}, Lv2/l3;->f()Lv2/l3;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/l3;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/l3;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/l3;->amountPaid:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/l3;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/l3;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/l3;->trancheMerchant:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lv2/l3;
    .locals 0

    iput-object p1, p0, Lv2/l3;->trancheMerchant:Ljava/lang/String;

    return-object p0
.end method
