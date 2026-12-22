.class public final Lv2/f3;
.super Lpd/a;
.source "ApiW369MWalnut369TotalEMIAmount.java"


# instance fields
.field private delinquentInterestAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "delinquent_interest_amount"
    .end annotation
.end field

.field private delinquentPenaltyAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "delinquent_penalty_amount"
    .end annotation
.end field

.field private delinquentPrincipalAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "delinquent_principal_amount"
    .end annotation
.end field

.field private interestAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "interest_amount"
    .end annotation
.end field

.field private paidPenaltyAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "paid_penalty_amount"
    .end annotation
.end field

.field private principalAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "principal_amount"
    .end annotation
.end field

.field private totalPaidAmount:Lv2/h3;
    .annotation runtime Lsd/m;
        value = "total_paid_amount"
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

    invoke-virtual {p0}, Lv2/f3;->f()Lv2/f3;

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

    invoke-virtual {p0}, Lv2/f3;->f()Lv2/f3;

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

    invoke-virtual {p0}, Lv2/f3;->f()Lv2/f3;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/f3;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/f3;

    return-object v0
.end method
