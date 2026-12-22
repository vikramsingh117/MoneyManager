.class public final Lcom/daamitt/walnut/app/database/f;
.super Ljava/lang/Object;
.source "LoanApplicationTable.java"


# static fields
.field public static c:[Ljava/lang/String;

.field public static d:Lcom/daamitt/walnut/app/database/f;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "UUID"

    const-string v1, "aadharNo"

    const-string v2, "aadharFront"

    const-string v3, "aadharBack"

    const-string v4, "aadharFront"

    const-string v5, "updateTime"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/f;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 96

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    const-string v3, "UUID"

    const-string v4, "incredLoanApplicationUUID"

    const-string v5, "initiationTime"

    const-string v6, "completionTime"

    const-string v7, "name"

    const-string v8, "gender"

    const-string v9, "phoneNo"

    const-string v10, "phoneNoVerified"

    const-string v11, "altPhoneNo"

    const-string v12, "tncTimeStamp"

    const-string v13, "dob"

    const-string v14, "yob"

    const-string v15, "userPhoto"

    const-string v16, "permanentAddress"

    const-string v17, "currentAddress"

    const-string v18, "pancardNo"

    const-string v19, "pancard"

    const-string v20, "pancardName"

    const-string v21, "pancardNoStatus"

    const-string v22, "aadharRawData"

    const-string v23, "aadharNo"

    const-string v24, "aadharType"

    const-string v25, "aadharFront"

    const-string v26, "aadharBack"

    const-string v27, "amount"

    const-string v28, "requestedAmount"

    const-string v29, "minDrawDownAmount"

    const-string v30, "drawDownAmountLimit"

    const-string v31, "availableAmount"

    const-string v32, "isDrawDownAllowed"

    const-string v33, "drawDownNotAllowedMsg"

    const-string v34, "bankAccNo"

    const-string v35, "bankName"

    const-string v36, "bankAccIfsc"

    const-string v37, "bankLastDigits"

    const-string v38, "bankStatus"

    const-string v39, "sanctionID"

    const-string v40, "appointmentAddress"

    const-string v41, "appointmentDate"

    const-string v42, "appointmentSlot"

    const-string v43, "appointmentSlotId"

    const-string v44, "appointmentStatus"

    const-string v45, "encryptedPin"

    const-string v46, "status"

    const-string v47, "statusMsg"

    const-string v48, "maxEMI"

    const-string v49, "expiry"

    const-string v50, "interestRate"

    const-string v51, "flags"

    const-string v52, "panVerificationRequired"

    const-string v53, "nbfcName"

    const-string v54, "nbfcLogoURL"

    const-string v55, "logisticPartnerName"

    const-string v56, "offerStatus"

    const-string v57, "updateTime"

    const-string v58, "optedOut"

    const-string v59, "customerCity"

    const-string v60, "customerDob"

    const-string v61, "poaType"

    const-string v62, "poaDocNo"

    const-string v63, "poaDocFront"

    const-string v64, "poaDocBack"

    const-string v65, "productType"

    const-string v66, "fatherName"

    const-string v67, "motherName"

    const-string v68, "category"

    const-string v69, "religion"

    const-string v70, "employmentType"

    const-string v71, "employmentSubType"

    const-string v72, "employmentDescription"

    const-string v73, "incomeRange"

    const-string v74, "turnoverRange"

    const-string v75, "companyEmail"

    const-string v76, "companyEmailVerified"

    const-string v77, "companyName"

    const-string v78, "companyAddress"

    const-string v79, "setupAutoDebit"

    const-string v80, "autoDebitStatus"

    const-string v81, "kycMode"

    const-string v82, "videoKycAllowed"

    const-string v83, "poiType"

    const-string v84, "poiDocFront"

    const-string v85, "poiDocBack"

    const-string v86, "aadhaarZipPath"

    const-string v87, "offlineKycStatus"

    const-string v88, "secondaryCurrentAddress"

    const-string v89, "verifySecondaryCurrentAddress"

    const-string v90, "vKycStatus"

    const-string v91, "enachBankAccNo"

    const-string v92, "reuseKycType"

    const-string v93, "documentSubmitted"

    const-string v94, "bankStatementStatus"

    const-string v95, "modifyCount"

    .line 3
    filled-new-array/range {v2 .. v95}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "f"

    const-string v1, "Creating Table : create table if not exists walnutLoanApplication(_id integer primary key autoincrement, UUID text, incredLoanApplicationUUID text, initiationTime integer, completionTime integer, name text, gender text, phoneNo text, phoneNoVerified integer, altPhoneNo text, tncTimeStamp integer, dob integer, yob integer, userPhoto text,permanentAddress text, currentAddress text, pancardNo text, pancard text, pancardName text, pancardNoStatus text, aadharRawData text, aadharNo text, aadharType integer, aadharFront text, aadharBack text, amount integer, requestedAmount integer, minDrawDownAmount integer, drawDownAmountLimit integer, availableAmount integer, isDrawDownAllowed integer, drawDownNotAllowedMsg text, bankAccNo text, bankName text, bankAccIfsc text, bankLastDigits text, bankStatus integer, sanctionID text, appointmentAddress text, appointmentDate integer, appointmentSlot text, appointmentSlotId integer, appointmentStatus integer, encryptedPin text, status integer, statusMsg text, maxEMI integer, expiry integer, interestRate text, flags integer, panVerificationRequired integer, nbfcName text, nbfcLogoURL text, logisticPartnerName text, offerStatus integer, updateTime integer, optedOut integer default 0, customerCity text, customerDob integer, poaType text, poaDocNo text, poaDocFront text, poaDocBack text, productType text, fatherName text, motherName text, category text, religion text, employmentType text, employmentSubType text, employmentDescription text, incomeRange text, turnoverRange text, companyEmail text, companyEmailVerified integer default 0, companyName text, companyAddress text, setupAutoDebit integer default 0, autoDebitStatus text, kycMode text, videoKycAllowed integer default 0, poiType text, poiDocFront text, poiDocBack text, aadhaarZipPath text, offlineKycStatus integer, secondaryCurrentAddress text, verifySecondaryCurrentAddress integer default 0, vKycStatus integer, enachBankAccNo text, reuseKycType integer, documentSubmitted integer default 0, bankStatementStatus integer, modifyCount integer default 1);"

    const-string v2, "create table if not exists walnutLoanApplication(_id integer primary key autoincrement, UUID text, incredLoanApplicationUUID text, initiationTime integer, completionTime integer, name text, gender text, phoneNo text, phoneNoVerified integer, altPhoneNo text, tncTimeStamp integer, dob integer, yob integer, userPhoto text,permanentAddress text, currentAddress text, pancardNo text, pancard text, pancardName text, pancardNoStatus text, aadharRawData text, aadharNo text, aadharType integer, aadharFront text, aadharBack text, amount integer, requestedAmount integer, minDrawDownAmount integer, drawDownAmountLimit integer, availableAmount integer, isDrawDownAllowed integer, drawDownNotAllowedMsg text, bankAccNo text, bankName text, bankAccIfsc text, bankLastDigits text, bankStatus integer, sanctionID text, appointmentAddress text, appointmentDate integer, appointmentSlot text, appointmentSlotId integer, appointmentStatus integer, encryptedPin text, status integer, statusMsg text, maxEMI integer, expiry integer, interestRate text, flags integer, panVerificationRequired integer, nbfcName text, nbfcLogoURL text, logisticPartnerName text, offerStatus integer, updateTime integer, optedOut integer default 0, customerCity text, customerDob integer, poaType text, poaDocNo text, poaDocFront text, poaDocBack text, productType text, fatherName text, motherName text, category text, religion text, employmentType text, employmentSubType text, employmentDescription text, incomeRange text, turnoverRange text, companyEmail text, companyEmailVerified integer default 0, companyName text, companyAddress text, setupAutoDebit integer default 0, autoDebitStatus text, kycMode text, videoKycAllowed integer default 0, poiType text, poiDocFront text, poiDocBack text, aadhaarZipPath text, offlineKycStatus integer, secondaryCurrentAddress text, verifySecondaryCurrentAddress integer default 0, vKycStatus integer, enachBankAccNo text, reuseKycType integer, documentSubmitted integer default 0, bankStatementStatus integer, modifyCount integer default 1);"

    const-string v3, "create trigger if not exists LoanApplicationTriggerModifiedFlag After update on walnutLoanApplication for each row  Begin  Update walnutLoanApplication Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 1
    invoke-static {v0, v1, p0, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lk5/b;
    .locals 9

    .line 1
    const-class v0, Lk5/b$a;

    const-class v1, Lk5/b$b;

    new-instance v2, Lk5/b;

    invoke-direct {v2}, Lk5/b;-><init>()V

    const-string v3, "_id"

    .line 2
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 3
    iput v3, v2, Lk5/b;->a:I

    const-string v3, "UUID"

    .line 4
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    iput-object v3, v2, Lk5/b;->b:Ljava/lang/String;

    const-string v3, "incredLoanApplicationUUID"

    .line 6
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    iput-object v3, v2, Lk5/b;->c:Ljava/lang/String;

    const-string v3, "initiationTime"

    .line 8
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 9
    iput-wide v3, v2, Lk5/b;->d:J

    const-string v3, "completionTime"

    .line 10
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 11
    iput-wide v3, v2, Lk5/b;->e:J

    const-string v3, "name"

    .line 12
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    iput-object v3, v2, Lk5/b;->h:Ljava/lang/String;

    const-string v3, "phoneNo"

    .line 14
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    iput-object v3, v2, Lk5/b;->i:Ljava/lang/String;

    const-string v3, "phoneNoVerified"

    .line 16
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    iput-boolean v3, v2, Lk5/b;->k:Z

    const-string v3, "altPhoneNo"

    .line 18
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    iput-object v3, v2, Lk5/b;->j:Ljava/lang/String;

    const-string v3, "tncTimeStamp"

    .line 20
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 21
    iput-wide v6, v2, Lk5/b;->H0:J

    const-string v3, "dob"

    .line 22
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 23
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 24
    iput-object v3, v2, Lk5/b;->l:Ljava/lang/Long;

    :cond_1
    const-string v3, "yob"

    .line 25
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_2

    .line 26
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 27
    iput-object v3, v2, Lk5/b;->m:Ljava/lang/Long;

    :cond_2
    const-string v3, "userPhoto"

    .line 28
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 29
    iput-object v3, v2, Lk5/b;->o:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 30
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$b;

    iput-object v3, v2, Lk5/b;->n:Lk5/b$b;

    goto :goto_1

    .line 31
    :cond_3
    iput-object v6, v2, Lk5/b;->n:Lk5/b$b;

    :goto_1
    const-string v3, "permanentAddress"

    .line 32
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 33
    iput-object v3, v2, Lk5/b;->q:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 34
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$a;

    iput-object v3, v2, Lk5/b;->p:Lk5/b$a;

    goto :goto_2

    .line 35
    :cond_4
    iput-object v6, v2, Lk5/b;->p:Lk5/b$a;

    :goto_2
    const-string v3, "currentAddress"

    .line 36
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 37
    iput-object v3, v2, Lk5/b;->s:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 38
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$a;

    iput-object v3, v2, Lk5/b;->r:Lk5/b$a;

    goto :goto_3

    .line 39
    :cond_5
    iput-object v6, v2, Lk5/b;->r:Lk5/b$a;

    :goto_3
    const-string v3, "pancardNo"

    .line 40
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    iput-object v3, v2, Lk5/b;->G:Ljava/lang/String;

    const-string v3, "pancard"

    .line 42
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 43
    iput-object v3, v2, Lk5/b;->I:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 44
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$b;

    iput-object v3, v2, Lk5/b;->H:Lk5/b$b;

    goto :goto_4

    .line 45
    :cond_6
    iput-object v6, v2, Lk5/b;->H:Lk5/b$b;

    :goto_4
    const-string v3, "pancardName"

    .line 46
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 47
    iput-object v3, v2, Lk5/b;->J:Ljava/lang/String;

    const-string v3, "pancardNoStatus"

    .line 48
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 49
    iput v3, v2, Lk5/b;->K:I

    const-string v3, "aadharType"

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 51
    iput v7, v2, Lk5/b;->N:I

    const-string v7, "amount"

    .line 52
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 53
    iput-wide v7, v2, Lk5/b;->X:J

    const-string v7, "minDrawDownAmount"

    .line 54
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 55
    iput-wide v7, v2, Lk5/b;->Y:J

    const-string v7, "drawDownAmountLimit"

    .line 56
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 57
    iput-wide v7, v2, Lk5/b;->a0:J

    const-string v7, "availableAmount"

    .line 58
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 59
    iput-wide v7, v2, Lk5/b;->Z:J

    const-string v7, "isDrawDownAllowed"

    .line 60
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v5, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    .line 61
    :goto_5
    iput-boolean v7, v2, Lk5/b;->b0:Z

    const-string v7, "drawDownNotAllowedMsg"

    .line 62
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 63
    iput-object v7, v2, Lk5/b;->c0:Ljava/lang/String;

    const-string v7, "bankAccNo"

    .line 64
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 65
    iput-object v7, v2, Lk5/b;->d0:Ljava/lang/String;

    const-string v7, "bankName"

    .line 66
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 67
    iput-object v7, v2, Lk5/b;->e0:Ljava/lang/String;

    const-string v7, "bankAccIfsc"

    .line 68
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 69
    iput-object v7, v2, Lk5/b;->f0:Ljava/lang/String;

    const-string v7, "bankLastDigits"

    .line 70
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 71
    iput-object v7, v2, Lk5/b;->h0:Ljava/lang/String;

    const-string v7, "bankStatus"

    .line 72
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 73
    iput v7, v2, Lk5/b;->j0:I

    const-string v7, "sanctionID"

    .line 74
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 75
    iput-object v7, v2, Lk5/b;->g0:Ljava/lang/String;

    const-string v7, "appointmentAddress"

    .line 76
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 77
    iput-object v7, v2, Lk5/b;->l0:Ljava/lang/String;

    if-eqz v7, :cond_8

    .line 78
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, v7, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5/b$a;

    iput-object v7, v2, Lk5/b;->k0:Lk5/b$a;

    goto :goto_6

    .line 79
    :cond_8
    iput-object v6, v2, Lk5/b;->k0:Lk5/b$a;

    :goto_6
    const-string v7, "appointmentDate"

    .line 80
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 81
    iput-wide v7, v2, Lk5/b;->m0:J

    const-string v7, "appointmentSlot"

    .line 82
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 83
    iput-object v7, v2, Lk5/b;->n0:Ljava/lang/String;

    const-string v7, "appointmentStatus"

    .line 84
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 85
    iput v7, v2, Lk5/b;->p0:I

    const-string v7, "encryptedPin"

    .line 86
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 87
    iput-object v7, v2, Lk5/b;->r0:Ljava/lang/String;

    const-string v7, "status"

    .line 88
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 89
    iput v7, v2, Lk5/b;->s0:I

    const-string v7, "statusMsg"

    .line 90
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 91
    iput-object v7, v2, Lk5/b;->t0:Ljava/lang/String;

    const-string v7, "maxEMI"

    .line 92
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 93
    iput-wide v7, v2, Lk5/b;->v0:J

    const-string v7, "expiry"

    .line 94
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 95
    iput-wide v7, v2, Lk5/b;->w0:J

    const-string v7, "interestRate"

    .line 96
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 97
    iput-object v7, v2, Lk5/b;->x0:Ljava/lang/String;

    const-string v7, "flags"

    .line 98
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    int-to-long v7, v7

    .line 99
    iput-wide v7, v2, Lk5/b;->L:J

    const-string v7, "panVerificationRequired"

    .line 100
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v5, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    .line 101
    :goto_7
    iput-boolean v7, v2, Lk5/b;->y0:Z

    const-string v7, "nbfcName"

    .line 102
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 103
    iput-object v7, v2, Lk5/b;->z0:Ljava/lang/String;

    const-string v7, "nbfcLogoURL"

    .line 104
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 105
    iput-object v7, v2, Lk5/b;->A0:Ljava/lang/String;

    const-string v7, "logisticPartnerName"

    .line 106
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 107
    iput-object v7, v2, Lk5/b;->B0:Ljava/lang/String;

    const-string v7, "offerStatus"

    .line 108
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 109
    iput v7, v2, Lk5/b;->u0:I

    const-string v7, "updateTime"

    .line 110
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 111
    iput-wide v7, v2, Lk5/b;->f:J

    const-string v7, "optedOut"

    .line 112
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-ne v7, v5, :cond_a

    const/4 v7, 0x1

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_8
    iput-boolean v7, v2, Lk5/b;->q0:Z

    const-string v7, "customerCity"

    .line 114
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 115
    iput-object v7, v2, Lk5/b;->C0:Ljava/lang/String;

    const-string v7, "customerDob"

    .line 116
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_b

    .line 117
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 118
    iput-object v7, v2, Lk5/b;->D0:Ljava/lang/Long;

    .line 119
    :cond_b
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 120
    iput v3, v2, Lk5/b;->N:I

    const-string v3, "aadharRawData"

    .line 121
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 122
    iput-object v3, v2, Lk5/b;->S:Ljava/lang/String;

    const-string v3, "poaDocFront"

    .line 123
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 124
    iput-object v3, v2, Lk5/b;->P:Ljava/lang/String;

    if-eqz v3, :cond_c

    .line 125
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$b;

    iput-object v3, v2, Lk5/b;->O:Lk5/b$b;

    goto :goto_9

    .line 126
    :cond_c
    iput-object v6, v2, Lk5/b;->O:Lk5/b$b;

    :goto_9
    const-string v3, "poaDocBack"

    .line 127
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 128
    iput-object v3, v2, Lk5/b;->R:Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 129
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$b;

    iput-object v3, v2, Lk5/b;->Q:Lk5/b$b;

    goto :goto_a

    .line 130
    :cond_d
    iput-object v6, v2, Lk5/b;->Q:Lk5/b$b;

    :goto_a
    const-string v3, "poaDocNo"

    .line 131
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 132
    iput-object v3, v2, Lk5/b;->M:Ljava/lang/String;

    const-string v3, "poaType"

    .line 133
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 134
    iput-object v3, v2, Lk5/b;->E0:Ljava/lang/String;

    const-string v3, "productType"

    .line 135
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 136
    iput-object v3, v2, Lk5/b;->G0:Ljava/lang/String;

    const-string v3, "fatherName"

    .line 137
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 138
    iput-object v3, v2, Lk5/b;->I0:Ljava/lang/String;

    const-string v3, "motherName"

    .line 139
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 140
    iput-object v3, v2, Lk5/b;->J0:Ljava/lang/String;

    const-string v3, "category"

    .line 141
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 142
    iput-object v3, v2, Lk5/b;->L0:Ljava/lang/String;

    const-string v3, "religion"

    .line 143
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 144
    iput-object v3, v2, Lk5/b;->K0:Ljava/lang/String;

    const-string v3, "employmentType"

    .line 145
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 146
    iput-object v3, v2, Lk5/b;->y:Ljava/lang/String;

    const-string v3, "employmentSubType"

    .line 147
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 148
    iput-object v3, v2, Lk5/b;->z:Ljava/lang/String;

    const-string v3, "employmentDescription"

    .line 149
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 150
    iput-object v3, v2, Lk5/b;->A:Ljava/lang/String;

    const-string v3, "incomeRange"

    .line 151
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 152
    iput-object v3, v2, Lk5/b;->B:Ljava/lang/String;

    const-string v3, "turnoverRange"

    .line 153
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 154
    iput-object v3, v2, Lk5/b;->C:Ljava/lang/String;

    const-string v3, "companyEmail"

    .line 155
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 156
    iput-object v3, v2, Lk5/b;->D:Ljava/lang/String;

    const-string v3, "companyEmailVerified"

    .line 157
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v5, :cond_e

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    .line 158
    :goto_b
    iput-boolean v3, v2, Lk5/b;->E:Z

    const-string v3, "companyName"

    .line 159
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 160
    iput-object v3, v2, Lk5/b;->F:Ljava/lang/String;

    const-string v3, "companyAddress"

    .line 161
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 162
    iput-object v3, v2, Lk5/b;->w:Ljava/lang/String;

    if-eqz v3, :cond_f

    .line 163
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$a;

    iput-object v3, v2, Lk5/b;->v:Lk5/b$a;

    goto :goto_c

    .line 164
    :cond_f
    iput-object v6, v2, Lk5/b;->v:Lk5/b$a;

    :goto_c
    const-string v3, "setupAutoDebit"

    .line 165
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v5, :cond_10

    const/4 v3, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    .line 166
    :goto_d
    iput-boolean v3, v2, Lk5/b;->M0:Z

    const-string v3, "autoDebitStatus"

    .line 167
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 168
    iput-object v3, v2, Lk5/b;->O0:Ljava/lang/String;

    const-string v3, "kycMode"

    .line 169
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 170
    iput-object v3, v2, Lk5/b;->Q0:Ljava/lang/String;

    const-string v3, "videoKycAllowed"

    .line 171
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v5, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    .line 172
    :goto_e
    iput-boolean v3, v2, Lk5/b;->N0:Z

    const-string v3, "appointmentSlotId"

    .line 173
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 174
    iput-object v3, v2, Lk5/b;->o0:Ljava/lang/Long;

    const-string v3, "poiType"

    .line 175
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 176
    iput-object v3, v2, Lk5/b;->F0:Ljava/lang/String;

    const-string v3, "poiDocFront"

    .line 177
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 178
    iput-object v3, v2, Lk5/b;->U:Ljava/lang/String;

    if-eqz v3, :cond_12

    .line 179
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/b$b;

    iput-object v3, v2, Lk5/b;->T:Lk5/b$b;

    goto :goto_f

    .line 180
    :cond_12
    iput-object v6, v2, Lk5/b;->T:Lk5/b$b;

    :goto_f
    const-string v3, "poiDocBack"

    .line 181
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 182
    iput-object v3, v2, Lk5/b;->W:Ljava/lang/String;

    if-eqz v3, :cond_13

    .line 183
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/b$b;

    iput-object v1, v2, Lk5/b;->V:Lk5/b$b;

    goto :goto_10

    .line 184
    :cond_13
    iput-object v6, v2, Lk5/b;->V:Lk5/b$b;

    :goto_10
    const-string v1, "aadhaarZipPath"

    .line 185
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 186
    iput-object v1, v2, Lk5/b;->R0:Ljava/lang/String;

    const-string v1, "offlineKycStatus"

    .line 187
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 188
    iput v1, v2, Lk5/b;->S0:I

    const-string v1, "secondaryCurrentAddress"

    .line 189
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 190
    iput-object v1, v2, Lk5/b;->u:Ljava/lang/String;

    if-eqz v1, :cond_14

    .line 191
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/b$a;

    iput-object v0, v2, Lk5/b;->t:Lk5/b$a;

    goto :goto_11

    .line 192
    :cond_14
    iput-object v6, v2, Lk5/b;->t:Lk5/b$a;

    :goto_11
    const-string v0, "verifySecondaryCurrentAddress"

    .line 193
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v0, 0x1

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    .line 194
    :goto_12
    iput-boolean v0, v2, Lk5/b;->x:Z

    const-string v0, "vKycStatus"

    .line 195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 196
    iput v0, v2, Lk5/b;->P0:I

    const-string v0, "enachBankAccNo"

    .line 197
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, v2, Lk5/b;->i0:Ljava/lang/String;

    const-string v0, "reuseKycType"

    .line 199
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 200
    iput v0, v2, Lk5/b;->T0:I

    const-string v0, "documentSubmitted"

    .line 201
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v5, :cond_16

    const/4 v4, 0x1

    .line 202
    :cond_16
    iput-boolean v4, v2, Lk5/b;->U0:Z

    const-string v0, "bankStatementStatus"

    .line 203
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 204
    iput v0, v2, Lk5/b;->V0:I

    const-string v0, "modifyCount"

    .line 205
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 206
    iput p1, v2, Lk5/b;->g:I

    return-object v2
.end method

.method public final b()Lk5/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    const-string v1, "walnutLoanApplication"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "updateTime DESC "

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 4
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lk5/b;

    move-result-object v1

    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 7
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method
