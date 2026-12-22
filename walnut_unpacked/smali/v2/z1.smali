.class public final Lv2/z1;
.super Lpd/a;
.source "ApiW369MWalnut369BillAccountDues.java"


# instance fields
.field private billFeeAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billInterestAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billLatePaymentFee:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billPenaltyAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billPrincipalAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private billTotalAmount:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private feeAmountDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private feeAmountPaid:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private interestAmountDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private interestAmountPaid:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private latePaymentFeeDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private latePaymentFeePaid:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private penaltyAmountDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private penaltyAmountPaid:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private principalAmountDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private principalAmountPaid:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private totalAmountDue:Lv2/a2;
    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private totalAmountPaid:Lv2/a2;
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

    invoke-virtual {p0}, Lv2/z1;->f()Lv2/z1;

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

    invoke-virtual {p0}, Lv2/z1;->f()Lv2/z1;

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

    invoke-virtual {p0}, Lv2/z1;->f()Lv2/z1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/z1;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/z1;

    return-object v0
.end method
