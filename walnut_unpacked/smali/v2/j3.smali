.class public final Lv2/j3;
.super Lpd/a;
.source "ApiW369MWalnut369UserAppTranche.java"


# instance fields
.field private downpaymentAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "downpayment_amount"
    .end annotation
.end field

.field private emis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/k3;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private isNoCostEmi:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_no_cost_emi"
    .end annotation
.end field

.field private loanOpen:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "loan_open"
    .end annotation
.end field

.field private merchantLogo:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "merchant_logo"
    .end annotation
.end field

.field private merchantName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "merchant_name"
    .end annotation
.end field

.field private purchaseAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "purchase_amount"
    .end annotation
.end field

.field private roi:Ljava/lang/Double;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private subventionAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "subvention_amount"
    .end annotation
.end field

.field private tenure:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private trancheCreationTime:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "tranche_creation_time"
    .end annotation
.end field

.field private trancheId:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "tranche_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/k3;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/j3;->f()Lv2/j3;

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

    invoke-virtual {p0}, Lv2/j3;->f()Lv2/j3;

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

    invoke-virtual {p0}, Lv2/j3;->f()Lv2/j3;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/j3;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/j3;

    return-object v0
.end method

.method public final g()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/j3;->downpaymentAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/k3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/j3;->emis:Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/j3;->isNoCostEmi:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/j3;->loanOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/j3;->merchantLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/j3;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/j3;->purchaseAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final n()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/j3;->roi:Ljava/lang/Double;

    return-object v0
.end method

.method public final o()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/j3;->subventionAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final p()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/j3;->trancheCreationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/j3;->trancheId:Ljava/lang/String;

    return-object v0
.end method
