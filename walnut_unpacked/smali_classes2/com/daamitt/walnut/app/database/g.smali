.class public final Lcom/daamitt/walnut/app/database/g;
.super Ljava/lang/Object;
.source "LoanDrawDownTable.java"


# static fields
.field public static d:Lcom/daamitt/walnut/app/database/g;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/daamitt/walnut/app/database/c;

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/database/c;)V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    const-string v3, "UUID"

    const-string v4, "initiationTime"

    const-string v5, "completionTime"

    const-string v6, "amount"

    const-string v7, "tenure"

    const-string v8, "name"

    const-string v9, "category"

    const-string v10, "status"

    const-string v11, "subStatus"

    const-string v12, "statusMsg"

    const-string v13, "prePaymentName"

    const-string v14, "prePaymentAccNo"

    const-string v15, "prePaymentAccType"

    const-string v16, "prePaymentBank"

    const-string v17, "prePaymentIFSC"

    const-string v18, "updateTime"

    const-string v19, "flags"

    const-string v20, "tenureType"

    const-string v21, "paymentLink"

    const-string v22, "creditAccountBalance"

    const-string v23, "totalDueAmount"

    const-string v24, "modifyCount"

    const-string v25, "emiAmount"

    const-string v26, "emiDate"

    const-string v27, "loanUUID"

    .line 3
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "LoanDrawDownTable"

    const-string v1, "Creating Table : create table if not exists walnutLoanDrawDown(_id integer primary key autoincrement, UUID text, initiationTime integer, completionTime integer, amount integer, tenure integer, name text, category text, status integer, subStatus integer, statusMsg text, prePaymentName text, prePaymentAccNo text, prePaymentAccType text, prePaymentBank text, prePaymentIFSC text, updateTime integer, flags integer default 0, tenureType text, paymentLink text, creditAccountBalance real default 0, totalDueAmount real default 0, emiAmount integer, emiDate integer, modifyCount integer default 1,loanUUID text);"

    const-string v2, "create table if not exists walnutLoanDrawDown(_id integer primary key autoincrement, UUID text, initiationTime integer, completionTime integer, amount integer, tenure integer, name text, category text, status integer, subStatus integer, statusMsg text, prePaymentName text, prePaymentAccNo text, prePaymentAccType text, prePaymentBank text, prePaymentIFSC text, updateTime integer, flags integer default 0, tenureType text, paymentLink text, creditAccountBalance real default 0, totalDueAmount real default 0, emiAmount integer, emiDate integer, modifyCount integer default 1,loanUUID text);"

    const-string v3, "create trigger if not exists LoanDrawDownTriggerModifiedFlag After update on walnutLoanDrawDown for each row  Begin  Update walnutLoanDrawDown Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 1
    invoke-static {v0, v1, p0, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lk5/c;
    .locals 3

    .line 1
    new-instance v0, Lk5/c;

    invoke-direct {v0}, Lk5/c;-><init>()V

    const-string v1, "_id"

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 3
    iput v1, v0, Lk5/c;->a:I

    const-string v1, "UUID"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lk5/c;->b:Ljava/lang/String;

    const-string v1, "loanUUID"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lk5/c;->c:Ljava/lang/String;

    const-string v1, "initiationTime"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lk5/c;->d:J

    const-string v1, "completionTime"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lk5/c;->e:J

    const-string v1, "amount"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lk5/c;->f:J

    const-string v1, "tenure"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lk5/c;->g:J

    const-string v1, "name"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lk5/c;->n:Ljava/lang/String;

    const-string v1, "category"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    iput-object v1, v0, Lk5/c;->o:Ljava/lang/String;

    const-string v1, "status"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 21
    iput v1, v0, Lk5/c;->p:I

    const-string v1, "subStatus"

    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 23
    iput v1, v0, Lk5/c;->q:I

    const-string v1, "statusMsg"

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    iput-object v1, v0, Lk5/c;->r:Ljava/lang/String;

    const-string v1, "prePaymentName"

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v1, v0, Lk5/c;->t:Ljava/lang/String;

    const-string v1, "prePaymentAccNo"

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 29
    iput-object v1, v0, Lk5/c;->u:Ljava/lang/String;

    const-string v1, "prePaymentAccType"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    iput-object v1, v0, Lk5/c;->v:Ljava/lang/String;

    const-string v1, "prePaymentBank"

    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 33
    iput-object v1, v0, Lk5/c;->w:Ljava/lang/String;

    const-string v1, "prePaymentIFSC"

    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 35
    iput-object v1, v0, Lk5/c;->x:Ljava/lang/String;

    const-string v1, "updateTime"

    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    .line 37
    iput-wide v1, v0, Lk5/c;->l:J

    const-string v1, "flags"

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 39
    iput v1, v0, Lk5/c;->z:I

    const-string v1, "tenureType"

    .line 40
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 41
    iput-object v1, v0, Lk5/c;->A:Ljava/lang/String;

    const-string v1, "paymentLink"

    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 43
    iput-object v1, v0, Lk5/c;->y:Ljava/lang/String;

    const-string v1, "creditAccountBalance"

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 45
    iput-object v1, v0, Lk5/c;->B:Ljava/lang/Double;

    const-string v1, "totalDueAmount"

    .line 46
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 47
    iput-object v1, v0, Lk5/c;->C:Ljava/lang/Double;

    const-string v1, "emiAmount"

    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 49
    iput-wide v1, v0, Lk5/c;->h:J

    const-string v1, "emiDate"

    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lk5/c;->i:J

    const-string v1, "modifyCount"

    .line 52
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 53
    iput p1, v0, Lk5/c;->m:I

    return-object v0
.end method
