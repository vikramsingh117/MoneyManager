.class public final Lcom/daamitt/walnut/app/database/h;
.super Ljava/lang/Object;
.source "LoanEMITable.java"


# static fields
.field public static c:Lcom/daamitt/walnut/app/database/h;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "_id"

    const-string v3, "UUID"

    const-string v4, "drawDownUUID"

    const-string v5, "dueDate"

    const-string v6, "paymentDate"

    const-string v7, "amount"

    const-string v8, "stmtUUID"

    const-string v9, "txnUUID"

    const-string v10, "status"

    const-string v11, "repayType"

    const-string v12, "paymentMessage"

    const-string v13, "paymentLink"

    const-string v14, "paymentMethodExpected"

    const-string v15, "nachBounceFee"

    const-string v16, "nachBounceFeeDate"

    const-string v17, "nachBounceFeeStatus"

    const-string v18, "modifyCount"

    .line 3
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "LoanEMITable"

    const-string v1, "Creating Table : create table if not exists walnutLoanEMI(_id integer primary key autoincrement, UUID text, drawDownUUID text, dueDate integer, paymentDate integer, amount real, stmtUUID text, txnUUID text, status integer, paymentMessage text, paymentLink text, paymentMethodExpected text, repayType integer default 0, nachBounceFee integer default 0, nachBounceFeeDate integer default 0, nachBounceFeeStatus text, modifyCount integer default 1);"

    const-string v2, "create table if not exists walnutLoanEMI(_id integer primary key autoincrement, UUID text, drawDownUUID text, dueDate integer, paymentDate integer, amount real, stmtUUID text, txnUUID text, status integer, paymentMessage text, paymentLink text, paymentMethodExpected text, repayType integer default 0, nachBounceFee integer default 0, nachBounceFeeDate integer default 0, nachBounceFeeStatus text, modifyCount integer default 1);"

    const-string v3, "create trigger if not exists LoanEMITriggerModifiedFlag After update on walnutLoanEMI for each row  Begin  Update walnutLoanEMI Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 1
    invoke-static {v0, v1, p0, v2, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lk5/d;
    .locals 4

    .line 1
    new-instance v0, Lk5/d;

    invoke-direct {v0}, Lk5/d;-><init>()V

    const-string v1, "_id"

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 3
    iput v1, v0, Lk5/d;->a:I

    const-string v1, "UUID"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lk5/d;->b:Ljava/lang/String;

    const-string v1, "drawDownUUID"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lk5/d;->c:Ljava/lang/String;

    const-string v1, "dueDate"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 9
    iput-wide v2, v0, Lk5/d;->d:J

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lk5/d;->e:J

    const-string v1, "amount"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lk5/d;->f:D

    const-string v1, "stmtUUID"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    iput-object v1, v0, Lk5/d;->g:Ljava/lang/String;

    const-string v1, "txnUUID"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lk5/d;->h:Ljava/lang/String;

    const-string v1, "status"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 19
    iput v1, v0, Lk5/d;->i:I

    const-string v1, "repayType"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 21
    iput v1, v0, Lk5/d;->k:I

    const-string v1, "modifyCount"

    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 23
    iput v1, v0, Lk5/d;->j:I

    const-string v1, "paymentMessage"

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    iput-object v1, v0, Lk5/d;->o:Ljava/lang/String;

    const-string v1, "paymentLink"

    .line 26
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v1, v0, Lk5/d;->p:Ljava/lang/String;

    const-string v1, "nachBounceFee"

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    .line 29
    iput-wide v1, v0, Lk5/d;->m:J

    const-string v1, "nachBounceFeeDate"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    int-to-long v1, v1

    .line 31
    iput-wide v1, v0, Lk5/d;->n:J

    const-string v1, "nachBounceFeeStatus"

    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 33
    iput-object v1, v0, Lk5/d;->l:Ljava/lang/String;

    const-string v1, "paymentMethodExpected"

    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 35
    iput-object p1, v0, Lk5/d;->q:Ljava/lang/String;

    return-object v0
.end method
