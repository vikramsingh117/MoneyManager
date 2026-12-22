.class public final Lv2/u0;
.super Lpd/a;
.source "ApiPrimeMEMICalculator.java"


# instance fields
.field private emis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/o0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private firstEmiDate:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "first_emi_date"
    .end annotation
.end field

.field private loanAmount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "loan_amount"
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private pfAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "pf_amount"
    .end annotation
.end field

.field private pfAmountRs:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "pf_amount_rs"
    .end annotation
.end field

.field private preEmiInterest:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "pre_emi_interest"
    .end annotation
.end field

.field private totalLoanAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "total_loan_amount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/o0;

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

    invoke-virtual {p0}, Lv2/u0;->f()Lv2/u0;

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

    invoke-virtual {p0}, Lv2/u0;->f()Lv2/u0;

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

    invoke-virtual {p0}, Lv2/u0;->f()Lv2/u0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/u0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/u0;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/o0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/u0;->emis:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/u0;->firstEmiDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/u0;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/u0;->pfAmountRs:Ljava/lang/Double;

    return-object v0
.end method

.method public final k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/u0;->preEmiInterest:Ljava/lang/Double;

    return-object v0
.end method
