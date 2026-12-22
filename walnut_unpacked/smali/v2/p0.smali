.class public final Lv2/p0;
.super Lpd/a;
.source "ApiPrimeMDrawDown.java"


# instance fields
.field private beneficiaryAccountNo:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "beneficiary_account_no"
    .end annotation
.end field

.field private beneficiaryAccountType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "beneficiary_account_type"
    .end annotation
.end field

.field private beneficiaryBank:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "beneficiary_bank"
    .end annotation
.end field

.field private beneficiaryIfsc:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "beneficiary_ifsc"
    .end annotation
.end field

.field private beneficiaryName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "beneficiary_name"
    .end annotation
.end field

.field private cfPaymentLink:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "cf_payment_link"
    .end annotation
.end field

.field private cfRepayments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/a1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
        value = "cf_repayments"
    .end annotation
.end field

.field private closedOn:Lsd/i;
    .annotation runtime Lsd/m;
        value = "closed_on"
    .end annotation
.end field

.field private creditAccountBalance:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "credit_account_balance"
    .end annotation
.end field

.field private ddCategory:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_category"
    .end annotation
.end field

.field private ddMessage:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_message"
    .end annotation
.end field

.field private ddName:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_name"
    .end annotation
.end field

.field private ddStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_status"
    .end annotation
.end field

.field private ddSubStatus:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_sub_status"
    .end annotation
.end field

.field private ddUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "dd_uuid"
    .end annotation
.end field

.field private emiAmount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "emi_amount"
    .end annotation
.end field

.field private emiTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv2/t0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lsd/m;
        value = "emi_table"
    .end annotation
.end field

.field private firstEmiDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "first_emi_date"
    .end annotation
.end field

.field private interestFree:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "interest_free"
    .end annotation
.end field

.field private isOneTimePayment:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "is_one_time_payment"
    .end annotation
.end field

.field private loanAmount:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
        value = "loan_amount"
    .end annotation
.end field

.field private loanUuid:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "loan_uuid"
    .end annotation
.end field

.field private prePayLinkDisable:Ljava/lang/Boolean;
    .annotation runtime Lsd/m;
        value = "pre_pay_link_disable"
    .end annotation
.end field

.field private startDate:Lsd/i;
    .annotation runtime Lsd/m;
        value = "start_date"
    .end annotation
.end field

.field private tenure:Ljava/lang/Long;
    .annotation runtime Lpd/g;
    .end annotation

    .annotation runtime Lsd/m;
    .end annotation
.end field

.field private tenureType:Ljava/lang/String;
    .annotation runtime Lsd/m;
        value = "tenure_type"
    .end annotation
.end field

.field private totalDueAmount:Ljava/lang/Double;
    .annotation runtime Lsd/m;
        value = "total_due_amount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lv2/t0;

    invoke-static {v0}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->loanUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/p0;->prePayLinkDisable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/p0;->startDate:Lsd/i;

    return-object v0
.end method

.method public final D()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/p0;->tenure:Ljava/lang/Long;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->tenureType:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/p0;->totalDueAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final bridge synthetic a()Lsd/l;
    .locals 1

    invoke-virtual {p0}, Lv2/p0;->f()Lv2/p0;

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

    invoke-virtual {p0}, Lv2/p0;->f()Lv2/p0;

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

    invoke-virtual {p0}, Lv2/p0;->f()Lv2/p0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;
    .locals 0

    invoke-super {p0, p1, p2}, Lpd/a;->d(Ljava/lang/String;Ljava/lang/Object;)Lpd/a;

    return-object p0
.end method

.method public final f()Lv2/p0;
    .locals 1

    invoke-super {p0}, Lpd/a;->c()Lpd/a;

    move-result-object v0

    check-cast v0, Lv2/p0;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->beneficiaryAccountNo:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->beneficiaryAccountType:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->beneficiaryBank:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->beneficiaryIfsc:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->beneficiaryName:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->cfPaymentLink:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/a1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/p0;->cfRepayments:Ljava/util/List;

    return-object v0
.end method

.method public final n()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/p0;->closedOn:Lsd/i;

    return-object v0
.end method

.method public final o()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lv2/p0;->creditAccountBalance:Ljava/lang/Double;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->ddCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->ddMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->ddName:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->ddStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/p0;->ddUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/p0;->emiAmount:Ljava/lang/Long;

    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv2/t0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv2/p0;->emiTable:Ljava/util/List;

    return-object v0
.end method

.method public final w()Lsd/i;
    .locals 1

    iget-object v0, p0, Lv2/p0;->firstEmiDate:Lsd/i;

    return-object v0
.end method

.method public final x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/p0;->interestFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lv2/p0;->isOneTimePayment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final z()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lv2/p0;->loanAmount:Ljava/lang/Long;

    return-object v0
.end method
