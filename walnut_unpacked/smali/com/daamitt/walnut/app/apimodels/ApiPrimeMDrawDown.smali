.class public final Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private beneficiaryAccountNo:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "beneficiary_account_no"
    .end annotation
.end field

.field private beneficiaryAccountType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "beneficiary_account_type"
    .end annotation
.end field

.field private beneficiaryBank:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "beneficiary_bank"
    .end annotation
.end field

.field private beneficiaryIfsc:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "beneficiary_ifsc"
    .end annotation
.end field

.field private beneficiaryName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "beneficiary_name"
    .end annotation
.end field

.field private cfPaymentLink:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "cf_payment_link"
    .end annotation
.end field

.field private cfRepayments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "cf_repayments"
    .end annotation
.end field

.field private closedOn:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "closed_on"
    .end annotation
.end field

.field private creditAccountBalance:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "credit_account_balance"
    .end annotation
.end field

.field private ddCategory:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_category"
    .end annotation
.end field

.field private ddMessage:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_message"
    .end annotation
.end field

.field private ddName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_name"
    .end annotation
.end field

.field private ddStatus:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_status"
    .end annotation
.end field

.field private ddSubStatus:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_sub_status"
    .end annotation
.end field

.field private ddUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "dd_uuid"
    .end annotation
.end field

.field private emiAmount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "emi_amount"
    .end annotation
.end field

.field private emiTable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "emi_table"
    .end annotation
.end field

.field private firstEmiDate:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "first_emi_date"
    .end annotation
.end field

.field private interestFree:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "interest_free"
    .end annotation
.end field

.field private isOneTimePayment:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_one_time_payment"
    .end annotation
.end field

.field private loanAmount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "loan_amount"
    .end annotation
.end field

.field private loanUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "loan_uuid"
    .end annotation
.end field

.field private prePayLinkDisable:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "pre_pay_link_disable"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "start_date"
    .end annotation
.end field

.field private tenure:Ljava/lang/Long;

.field private tenureType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "tenure_type"
    .end annotation
.end field

.field private totalDueAmount:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "total_due_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBeneficiaryAccountNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeneficiaryAccountType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeneficiaryBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeneficiaryIfsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryIfsc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeneficiaryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCfPaymentLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfPaymentLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCfRepayments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfRepayments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClosedOn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->closedOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreditAccountBalance()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->creditAccountBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdSubStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddSubStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDdUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmiAmount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmiTable()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiTable:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstEmiDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->firstEmiDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterestFree()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->interestFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsOneTimePayment()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->isOneTimePayment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoanAmount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoanUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrePayLinkDisable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->prePayLinkDisable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTenure()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenure:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTenureType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalDueAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->totalDueAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBeneficiaryAccountNo(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeneficiaryAccountType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeneficiaryBank(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryBank:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeneficiaryIfsc(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryIfsc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeneficiaryName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCfPaymentLink(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfPaymentLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCfRepayments(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfRepayments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClosedOn(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->closedOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCreditAccountBalance(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->creditAccountBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdCategory(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdSubStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddSubStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDdUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmiAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmiTable(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiTable:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirstEmiDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->firstEmiDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterestFree(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->interestFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsOneTimePayment(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->isOneTimePayment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoanAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoanUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrePayLinkDisable(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->prePayLinkDisable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTenure(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenure:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTenureType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTotalDueAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->totalDueAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApiPrimeMDrawDown{beneficiaryAccountNo=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountNo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', beneficiaryAccountType=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryAccountType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', beneficiaryBank=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryBank:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', beneficiaryIfsc=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryIfsc:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', beneficiaryName=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->beneficiaryName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', cfPaymentLink=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfPaymentLink:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', cfRepayments="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->cfRepayments:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", closedOn=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->closedOn:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', creditAccountBalance="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->creditAccountBalance:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", ddCategory=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddCategory:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', ddMessage=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddMessage:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', ddName=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', ddStatus=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddStatus:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', ddSubStatus=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddSubStatus:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', ddUuid=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->ddUuid:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', emiAmount="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiAmount:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", emiTable="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->emiTable:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", firstEmiDate=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->firstEmiDate:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', interestFree="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->interestFree:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", isOneTimePayment="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->isOneTimePayment:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", loanAmount="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanAmount:Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", loanUuid=\'"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->loanUuid:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\', prePayLinkDisable="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->prePayLinkDisable:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", startDate=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->startDate:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, "\', tenure="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenure:Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", tenureType=\'"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->tenureType:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "\', totalDueAmount="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDown;->totalDueAmount:Ljava/lang/Double;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x7d

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method
