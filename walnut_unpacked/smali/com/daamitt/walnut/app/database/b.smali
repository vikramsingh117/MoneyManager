.class public final Lcom/daamitt/walnut/app/database/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static I:Lcom/daamitt/walnut/app/database/b;


# instance fields
.field public A:Lcom/daamitt/walnut/app/database/h;

.field public B:Lcom/daamitt/walnut/app/database/e;

.field public C:Lcom/daamitt/walnut/app/database/e;

.field public D:Lcom/daamitt/walnut/app/database/f;

.field public E:Lcom/daamitt/walnut/app/database/e;

.field public F:Lw7/m;

.field public G:Lcom/daamitt/walnut/app/database/e;

.field public H:Lcom/daamitt/walnut/app/database/f;

.field public final d:Landroid/content/Context;

.field public e:Lcom/daamitt/walnut/app/database/a;

.field public i:Lcom/daamitt/walnut/app/database/k;

.field public v:Lcom/daamitt/walnut/app/database/i;

.field public w:Lcom/daamitt/walnut/app/database/g;

.field public x:Lcom/daamitt/walnut/app/database/c;

.field public y:Lcom/daamitt/walnut/app/database/j;

.field public z:Lcom/daamitt/walnut/app/database/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x7f

    .line 3
    .line 4
    const-string v2, "walnut.db"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/database/b;->d:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static O1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "W_"

    .line 2
    .line 3
    invoke-static {v0, p0}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final A1()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "txnPhoto"

    .line 12
    .line 13
    const-string v3, "UUID"

    .line 14
    .line 15
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v4, "walnutTransactions"

    .line 20
    .line 21
    invoke-static {v4}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string v7, "txnPhotoServerPath IS NULL AND txnPhoto IS NOT NULL "

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    new-instance v5, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 66
    .line 67
    invoke-direct {v5}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;->setFileName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;->setId(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPfmMFile;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final A2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "pos"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutTransactions JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "walnutTransactions.UUID = \'"

    .line 17
    .line 18
    const-string v3, "\'"

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string p1, "previousUUID"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public final B2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "refundLinkedTxnDetails"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetailsInJson()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "refundLinkedBy"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    const-string v1, "LoanDrawDownTable"

    .line 4
    .line 5
    const-string v2, "walnutLoanDrawDown"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "loanUUID = ? "

    .line 18
    .line 19
    invoke-virtual {v0, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "delete Loan DrawDown by loan UUID "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " count : "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v2, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "delete All Loan DrawDown count : "

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final C1(Ljava/util/Date;Ljava/util/Date;)D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final C2(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v2, "walnutTransactions"

    .line 18
    .line 19
    const-string v4, "UUID LIKE ?"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "UPDATE walnutTransactions SET "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string p2, "flags = flags | 64"

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p2, "flags = flags & -65"

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string p2, " WHERE UUID = ? "

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final D0([IZZ)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->i([I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const-string p3, " COLLATE NOCASE asc"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p3, " COLLATE NOCASE desc"

    .line 21
    .line 22
    :goto_0
    const-string v2, "walnutAccounts.type IN  ("

    .line 23
    .line 24
    const-string v3, ") AND walnutAccounts.flags & 2 = 0 AND walnutAccounts.flags & 1 = 0 AND walnutAccounts.flags & 64 = 0"

    .line 25
    .line 26
    invoke-static {v2, p1, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string p2, " AND walnutAccounts.enabled = 1"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    move-object v5, p1

    .line 39
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "name"

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v3, "walnutAccounts"

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-lez p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public final D1([I[ILjava/util/Date;Ljava/util/Date;)D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method

.method public final D2(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string v3, ","

    .line 25
    .line 26
    invoke-static {v1, v3}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-static {v1}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p1, "_id in ("

    .line 50
    .line 51
    const-string v2, ")"

    .line 52
    .line 53
    invoke-static {p1, v1, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Landroid/content/ContentValues;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "recursionAccountUUID"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    const-string v0, "walnutTransactions"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->H:Lcom/daamitt/walnut/app/database/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "drawDownUUID"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "walnutLoanRepayments"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "drawDownUUID = ? "

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Delete Loan Repayments for DrawDown UUID  "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " count : "

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "LoanRepaymentsTable"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v5, "SUM(amount) AS total"

    .line 15
    .line 16
    const-string v6, "COUNT(refundLinkedTxnDetails) AS RefundCount"

    .line 17
    .line 18
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v7, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id"

    .line 28
    .line 29
    invoke-static {v7}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez p8, :cond_0

    .line 34
    .line 35
    const-string v8, "walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 32 = 0  AND walnutAccounts.flags & 16 = 0 "

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v8, "walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.flags & 32 = 0 "

    .line 39
    .line 40
    :goto_0
    const-string v9, ")"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v11, " AND "

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v12, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v8, "walnutTransactions.type IN ("

    .line 60
    .line 61
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    array-length v8, v1

    .line 65
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    array-length v12, v1

    .line 80
    move v13, v10

    .line 81
    :goto_1
    if-ge v13, v12, :cond_1

    .line 82
    .line 83
    aget v14, v1, v13

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v12, " AND accountId IN ("

    .line 100
    .line 101
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v12, v4, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 105
    .line 106
    iget-object v12, v12, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 107
    .line 108
    invoke-virtual {v12, v0, v10}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_2
    if-eqz p3, :cond_3

    .line 127
    .line 128
    const-string v0, "txnDate >=?"

    .line 129
    .line 130
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual/range {p3 .. p3}, Ljava/util/Date;->getTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    if-eqz p4, :cond_4

    .line 150
    .line 151
    const-string v0, "txnDate <=?"

    .line 152
    .line 153
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    const-string v0, "\'\'"

    .line 173
    .line 174
    const-string v1, "\'"

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v13, " AND (placeName LIKE \'"

    .line 181
    .line 182
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v13, "\' OR pos LIKE \'"

    .line 193
    .line 194
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, "\' )"

    .line 205
    .line 206
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :cond_5
    const-string v2, " AND walnutTransactions.type IN ("

    .line 218
    .line 219
    invoke-static {v8, v2}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    array-length v8, v8

    .line 228
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->k(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    array-length v9, v8

    .line 247
    move v12, v10

    .line 248
    :goto_2
    if-ge v12, v9, :cond_6

    .line 249
    .line 250
    aget v13, v8, v12

    .line 251
    .line 252
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v12, v12, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    const-string v8, " )"

    .line 263
    .line 264
    const-string v9, ""

    .line 265
    .line 266
    const-string v12, " OR "

    .line 267
    .line 268
    const-string v13, " ( "

    .line 269
    .line 270
    if-eqz p6, :cond_9

    .line 271
    .line 272
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-nez v15, :cond_9

    .line 277
    .line 278
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    move/from16 v16, v10

    .line 291
    .line 292
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-eqz v17, :cond_8

    .line 297
    .line 298
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    move-object/from16 v14, v17

    .line 303
    .line 304
    check-cast v14, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v10, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    if-eqz v16, :cond_7

    .line 312
    .line 313
    move-object v3, v12

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    move-object v3, v9

    .line 316
    :goto_4
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, "categories LIKE \'"

    .line 320
    .line 321
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v3, p0

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :cond_9
    if-eqz p7, :cond_c

    .line 353
    .line 354
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_c

    .line 359
    .line 360
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/4 v10, 0x0

    .line 373
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_b

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Ljava/lang/String;

    .line 384
    .line 385
    new-instance v13, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    if-eqz v10, :cond_a

    .line 391
    .line 392
    move-object v10, v12

    .line 393
    goto :goto_6

    .line 394
    :cond_a
    move-object v10, v9

    .line 395
    :goto_6
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v10, "(txnTags LIKE \'"

    .line 399
    .line 400
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v10, "\' OR txnTags LIKE \'%,"

    .line 411
    .line 412
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v10, "\' OR txnTags LIKE \'"

    .line 423
    .line 424
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v10, ",%\' OR txnTags LIKE \'%,"

    .line 435
    .line 436
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v10, ",%\')"

    .line 447
    .line 448
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v10, 0x1

    .line 460
    goto :goto_5

    .line 461
    :cond_b
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_c
    iget-object v0, v4, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    new-array v3, v1, [Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, [Ljava/lang/String;

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    move-object/from16 p2, v0

    .line 480
    .line 481
    move-object/from16 p5, v1

    .line 482
    .line 483
    move-object/from16 p4, v2

    .line 484
    .line 485
    move-object/from16 p7, v3

    .line 486
    .line 487
    move-object/from16 p3, v5

    .line 488
    .line 489
    move-object/from16 p1, v7

    .line 490
    .line 491
    move-object/from16 p8, v8

    .line 492
    .line 493
    move-object/from16 p6, v9

    .line 494
    .line 495
    invoke-virtual/range {p1 .. p8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    if-eqz v0, :cond_d

    .line 502
    .line 503
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-lez v3, :cond_d

    .line 508
    .line 509
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 510
    .line 511
    .line 512
    const-string v3, "total"

    .line 513
    .line 514
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    const-string v3, "RefundCount"

    .line 523
    .line 524
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    goto :goto_7

    .line 533
    :cond_d
    const-wide/16 v7, 0x0

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    :goto_7
    if-eqz v0, :cond_e

    .line 537
    .line 538
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 539
    .line 540
    .line 541
    :cond_e
    if-lez v3, :cond_11

    .line 542
    .line 543
    const-string v0, " AND refundLinkedTxnDetails IS NOT NULL "

    .line 544
    .line 545
    invoke-static {v2, v0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-object v2, v4, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 550
    .line 551
    const-string v3, "refundLinkedTxnDetails"

    .line 552
    .line 553
    filled-new-array {v3}, [Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const/4 v5, 0x0

    .line 558
    new-array v5, v5, [Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, [Ljava/lang/String;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    const/4 v10, 0x0

    .line 569
    move-object/from16 p4, v0

    .line 570
    .line 571
    move-object/from16 p1, v1

    .line 572
    .line 573
    move-object/from16 p2, v2

    .line 574
    .line 575
    move-object/from16 p3, v4

    .line 576
    .line 577
    move-object/from16 p5, v5

    .line 578
    .line 579
    move-object/from16 p7, v6

    .line 580
    .line 581
    move-object/from16 p8, v9

    .line 582
    .line 583
    move-object/from16 p6, v10

    .line 584
    .line 585
    invoke-virtual/range {p1 .. p8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_10

    .line 590
    .line 591
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-lez v1, :cond_10

    .line 596
    .line 597
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 598
    .line 599
    .line 600
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_10

    .line 605
    .line 606
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_f

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_f

    .line 621
    .line 622
    new-instance v2, Lcom/google/gson/j;

    .line 623
    .line 624
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 625
    .line 626
    .line 627
    new-instance v4, Lcom/daamitt/walnut/app/database/TransactionTable$2;

    .line 628
    .line 629
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/j;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ljava/util/ArrayList;

    .line 641
    .line 642
    if-eqz v1, :cond_f

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-lez v2, :cond_f

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_f

    .line 659
    .line 660
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;

    .line 665
    .line 666
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Transaction$RefundTxnDetail;->amount:Ljava/lang/Double;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    sub-double/2addr v7, v4

    .line 673
    goto :goto_9

    .line 674
    :cond_f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_10
    if-eqz v0, :cond_11

    .line 679
    .line 680
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 681
    .line 682
    .line 683
    :cond_11
    return-wide v7
.end method

.method public final E2(Lcom/daamitt/walnut/app/components/Statement;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "WalnutSmsId"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "amount"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "minDueAmount"

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "dueDate"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "paymentDate"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "type"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "accountId"

    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "status"

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "UUID"

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "billType"

    .line 158
    .line 159
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_1

    .line 171
    .line 172
    const-string v2, "txnUUID"

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    const-string v2, "posInfo"

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    const-string v2, "creditTxnUUID"

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 220
    .line 221
    const-string v0, "walnutStatements"

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {p1, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    return-wide v0
.end method

.method public final F1(Lcom/daamitt/walnut/app/components/Transaction;[IZ)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-long v0, p2

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lcom/daamitt/walnut/app/components/Account;->getAccountIds(Lcom/daamitt/walnut/app/components/Account;Ljava/util/List;)[I

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "walnutTransactions.type = "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " AND walnutTransactions.amount = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.UUID != ?  AND walnutTransactions.accountId IN ("

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ")"

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, " AND walnutTransactions.txnDate <= "

    .line 78
    .line 79
    const-wide/32 v2, 0x493e0

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    const-string p3, " AND walnutTransactions.flags & 128 > 0  AND walnutTransactions.txnDate >= "

    .line 85
    .line 86
    invoke-static {p2, p3}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sub-long/2addr v4, v2

    .line 99
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    add-long/2addr v4, v2

    .line 114
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_0
    move-object v4, p2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string p3, " AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.txnDate >= "

    .line 124
    .line 125
    invoke-static {p2, p3}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    sub-long/2addr v4, v2

    .line 138
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-long/2addr v4, v2

    .line 153
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_0

    .line 161
    :goto_1
    const-string p2, "walnutTransactions"

    .line 162
    .line 163
    invoke-static {p2}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    filled-new-array {p2}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->f:[Ljava/lang/String;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 p3, 0x0

    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/k;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    cmpl-double v1, v1, v3

    .line 219
    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    cmpl-double v1, v1, v3

    .line 237
    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getBalance()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    cmpl-double v1, v1, v3

    .line 257
    .line 258
    if-eqz v1, :cond_2

    .line 259
    .line 260
    move-object v0, p3

    .line 261
    :cond_2
    if-eqz v0, :cond_3

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_3

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_3

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_3

    .line 296
    .line 297
    move-object v0, p3

    .line 298
    :cond_3
    if-eqz v0, :cond_4

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->hasAccurateDate()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_4

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->hasAccurateDate()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    cmp-long p1, v1, v3

    .line 329
    .line 330
    if-eqz p1, :cond_4

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    move-object p3, v0

    .line 334
    :cond_5
    :goto_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 335
    .line 336
    .line 337
    :cond_6
    return-object p3
.end method

.method public final G1()Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 15
    .line 16
    .line 17
    const-string v13, "placeName"

    .line 18
    .line 19
    const-string v14, "txnDate"

    .line 20
    .line 21
    const-string v5, "walnutTransactions._id"

    .line 22
    .line 23
    const-string v6, "walnutTransactions.recursionAccountUUID"

    .line 24
    .line 25
    const-string v7, "walnutAccounts.recursionFlag"

    .line 26
    .line 27
    const-string v8, "walnutAccounts.endDate"

    .line 28
    .line 29
    const-string v9, "amount"

    .line 30
    .line 31
    const-string v10, "categories"

    .line 32
    .line 33
    const-string v11, "walnutTransactions.type"

    .line 34
    .line 35
    const-string v12, "pos"

    .line 36
    .line 37
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v17

    .line 41
    const-string v3, "walnutTransactions LEFT JOIN walnutAccounts ON walnutTransactions.recursionAccountUUID = walnutAccounts.UUID"

    .line 42
    .line 43
    invoke-static {v3}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "recursionAccountUUID is not null and recursionFlag  = 1 and txnDate >= \'"

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "\'"

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const-string v20, "recursionAccountUUID"

    .line 82
    .line 83
    const-string v22, "txnDate DESC"

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v2, v5, v5, v5}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "amount"

    .line 115
    .line 116
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 125
    .line 126
    .line 127
    const-string v5, "pos"

    .line 128
    .line 129
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPos(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "placeName"

    .line 141
    .line 142
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v5, "recursionAccountUUID"

    .line 154
    .line 155
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v5, "categories"

    .line 167
    .line 168
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v5, "type"

    .line 180
    .line 181
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 190
    .line 191
    .line 192
    const-string v5, "_id"

    .line 193
    .line 194
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-virtual {v2, v5, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v6, "txnDate"

    .line 210
    .line 211
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 227
    .line 228
    invoke-static {v6}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v8, 0x1

    .line 236
    if-ge v7, v8, :cond_3

    .line 237
    .line 238
    const-string v7, "endDate"

    .line 239
    .line 240
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eq v7, v8, :cond_2

    .line 249
    .line 250
    if-eq v7, v4, :cond_1

    .line 251
    .line 252
    const/4 v8, 0x4

    .line 253
    if-eq v7, v8, :cond_0

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_0
    const/16 v7, 0xc

    .line 257
    .line 258
    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->add(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_1
    const/4 v7, 0x3

    .line 270
    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->add(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    invoke-virtual {v6, v4, v8}, Ljava/util/Calendar;->add(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v5, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 289
    .line 290
    .line 291
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnDate(Ljava/util/Date;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_4
    if-eqz v1, :cond_5

    .line 307
    .line 308
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 309
    .line 310
    .line 311
    :cond_5
    return-object v3
.end method

.method public final H1(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/daamitt/walnut/app/components/UserAccount;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Update walnutAccounts Set modifyCount = modifyCount - "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/UserAccount;->getModifyCount()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " where "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "UUID"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " = \'"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/UserAccount;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\'"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final I0()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-string v2, "walnutLoanApplication"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v1
.end method

.method public final I1(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Update walnutEvents Set modifyCount = modifyCount - "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getModifyCount()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " where "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "UUID"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " = \'"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\'"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final J(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v1, "walnutSplitTransaction"

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "UUID = ? "

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Deleting Split Transaction "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " status "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "SplitTransactionTable"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final J0()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    iget-object v2, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-string v4, "walnutLoanDrawDown"

    .line 24
    .line 25
    const-string v6, "status = 2 OR status = 3 OR status = 4 OR status = 5"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 57
    .line 58
    iget-object v5, v3, Lle/d;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/b;->W0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iput-object v4, v3, Lle/d;->j:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v4, v3, Lle/d;->p:I

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v1
.end method

.method public final J1(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    const-string v2, "Reducing modify count by - "

    .line 6
    .line 7
    const-string v3, " where UUID = \'"

    .line 8
    .line 9
    const-string v4, "Update walnutLoanApplication Set modifyCount = modifyCount - "

    .line 10
    .line 11
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getModifyCount()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-wide/16 v9, 0x1

    .line 32
    .line 33
    add-long/2addr v7, v9

    .line 34
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "\'"

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getModifyCount()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    add-long/2addr v4, v9

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "After modifying Loan Application modify count "

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    iget v2, p1, Lle/c;->g:I

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v0, p1, Lle/c;->g:I

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    if-eqz p1, :cond_1

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v0, p1, Lle/c;->g:I

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget p1, p1, Lle/c;->g:I

    .line 145
    .line 146
    return p1

    .line 147
    :cond_2
    const/4 p1, 0x0

    .line 148
    return p1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final K0()Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-string v2, "walnutAccounts"

    .line 10
    .line 11
    const-string v4, "type = 7"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v1
.end method

.method public final K1(Lle/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    const-string v1, "Update walnutLoanApplication Set modifyCount = modifyCount + 1  where UUID = \'"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lle/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "\'"

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final L0(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ConversionRate;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->B:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "getConversionRateForCurrency "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "e"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string v4, "walnutConversionRate"

    .line 36
    .line 37
    const-string v6, "currencySymbol =?"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "found an existing currency "

    .line 68
    .line 69
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object v0
.end method

.method public final L1(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Update walnutStatements Set modifyCount = modifyCount - "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getModifyCount()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " where "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "UUID"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " = \'"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\'"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final M(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v1, "walnutSplitTransaction"

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "groupUUID = ? "

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Deleting Split Transaction "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " status "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "SplitTransactionTable"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final M0()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v0, "UUID"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutAccounts"

    .line 14
    .line 15
    const-string v4, "enabled = 0 "

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final M1(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Update walnutTransactions Set modifyCount = modifyCount - "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getModifyCount()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " where "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "UUID"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " = \'"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/BackupObject;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\'"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final N0(Ljava/lang/String;)Lle/d;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    iget-object v1, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/daamitt/walnut/app/database/b;

    .line 6
    .line 7
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object v0, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, [Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-string v4, "walnutLoanDrawDown"

    .line 24
    .line 25
    const-string v6, "UUID = ? "

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v2, Lle/d;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/b;->W0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lle/d;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v2, Lle/d;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->H:Lcom/daamitt/walnut/app/database/f;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v4, "dduuid"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    sget-object v7, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v3}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v11, 0x0

    .line 90
    const-string v12, "repaymentDate DESC"

    .line 91
    .line 92
    const-string v6, "walnutLoanRepayments"

    .line 93
    .line 94
    const-string v8, "drawDownUUID = ? "

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v1, v0

    .line 103
    :goto_0
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-lez v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    new-instance v3, Lle/f;

    .line 121
    .line 122
    const/16 v5, 0xff

    .line 123
    .line 124
    invoke-direct {v3, v0, v5}, Lle/f;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const-string v5, "_id"

    .line 128
    .line 129
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v3, Lle/f;->a:I

    .line 138
    .line 139
    const-string v5, "drawDownUUID"

    .line 140
    .line 141
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "getString(...)"

    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v7, "<set-?>"

    .line 155
    .line 156
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v3, Lle/f;->b:Ljava/lang/String;

    .line 160
    .line 161
    const-string v5, "repaymentAmount"

    .line 162
    .line 163
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    iput-wide v8, v3, Lle/f;->c:D

    .line 172
    .line 173
    const-string v5, "repaymentDate"

    .line 174
    .line 175
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v3, Lle/f;->d:Ljava/lang/Long;

    .line 188
    .line 189
    const-string v5, "repaySource"

    .line 190
    .line 191
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v3, Lle/f;->e:Ljava/lang/String;

    .line 206
    .line 207
    const-string v5, "repayType"

    .line 208
    .line 209
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v3, Lle/f;->f:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    if-eqz v1, :cond_2

    .line 233
    .line 234
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    :cond_2
    iput-object v4, v2, Lle/d;->k:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 240
    .line 241
    .line 242
    move-object v0, v2

    .line 243
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 244
    .line 245
    .line 246
    :cond_4
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-object v0
.end method

.method public final N1(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_6

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "accountId ="

    .line 24
    .line 25
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v3, "walnutStatements"

    .line 42
    .line 43
    sget-object v13, Lcom/daamitt/walnut/app/database/i;->e:[Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v4, v13

    .line 48
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/i;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, " AND dueDate ="

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const-string v12, "walnutStatements"

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-lez v5, :cond_3

    .line 127
    .line 128
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/i;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    sub-double/2addr v5, v7

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 155
    .line 156
    cmpg-double v5, v5, v7

    .line 157
    .line 158
    if-gez v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/i;->d(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_5
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalance(D)V

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_a

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->setBalSyncDate(Ljava/util/Date;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutstandingBalance()D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->setOutstandingBalance(D)V

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v5, "update walnutTransactions set modifyCount = modifyCount + 1  where accountId = "

    .line 317
    .line 318
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v4, Landroid/content/ContentValues;

    .line 343
    .line 344
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v5, "updatedTime"

    .line 348
    .line 349
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-long v1, v1

    .line 361
    invoke-virtual {v3, v1, v2}, Lcom/daamitt/walnut/app/database/a;->c(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "MUUID"

    .line 366
    .line 367
    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 373
    .line 374
    .line 375
    new-instance v2, Landroid/content/ContentValues;

    .line 376
    .line 377
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v2, v5}, Lcom/daamitt/walnut/app/database/a;->j(Landroid/content/ContentValues;Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/content/ContentValues;->size()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const-string v6, "walnutAccounts"

    .line 392
    .line 393
    if-lez v5, :cond_b

    .line 394
    .line 395
    iget-object v5, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 396
    .line 397
    new-instance v7, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v8, ""

    .line 410
    .line 411
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    filled-new-array {v7}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-string v8, "_id =?"

    .line 423
    .line 424
    invoke-virtual {v5, v6, v2, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    :cond_b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    int-to-long v7, v2

    .line 432
    invoke-virtual {v3, v7, v8}, Lcom/daamitt/walnut/app/database/a;->c(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v7, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 437
    .line 438
    iget-object v9, v3, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 439
    .line 440
    filled-new-array {v2}, [Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const-string v8, "walnutAccounts"

    .line 447
    .line 448
    const-string v10, "MUUID =?"

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_d

    .line 456
    .line 457
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-lez v7, :cond_d

    .line 462
    .line 463
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 464
    .line 465
    .line 466
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_c

    .line 471
    .line 472
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iget-object v8, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 477
    .line 478
    new-instance v9, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v10, "Update walnutTransactions Set modifyCount = modifyCount + 1 Where accountId = "

    .line 481
    .line 482
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 504
    .line 505
    .line 506
    iget-object v7, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 507
    .line 508
    const-string v8, "MUUID =?"

    .line 509
    .line 510
    filled-new-array {v2}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v7, v6, v4, v8, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    :cond_d
    if-eqz v5, :cond_e

    .line 518
    .line 519
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 520
    .line 521
    .line 522
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v4, "update walnutAccounts set flags = flags | 2 where _id = "

    .line 525
    .line 526
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-object v2, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public final O0()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "flags & 1 = 0 AND flags & 2 = 0 AND flags & 64 = 0 AND enabled = 1 AND type NOT IN ("

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/components/Account;->getAccountsToExclude()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ") "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const-string v11, "updatedTime DESC"

    .line 40
    .line 41
    const-string v5, "walnutAccounts"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final P0()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const-string v0, "COUNT( _id)"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v2, "walnutEvents"

    .line 17
    .line 18
    const-string v4, "modifyCount > 0 "

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    int-to-long v0, v2

    .line 44
    return-wide v0
.end method

.method public final P1(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutAccounts"

    .line 14
    .line 15
    const-string v4, "UUID =?"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "updatedTime"

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    instance-of v3, v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long p1, p1

    .line 74
    return-wide p1

    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    const-string v0, "walnutAccounts"

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    return-wide p1
.end method

.method public final Q(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Deleting Transaction row "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TransactionTable"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "update walnutTransactions set flags = flags | 16 where _id = "

    .line 29
    .line 30
    invoke-static {v0, p2, p3}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Q0(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->a(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Q1(Ljava/lang/String;Landroid/content/ContentValues;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutAccounts"

    .line 14
    .line 15
    const-string v4, "UUID =?"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long p1, p3, v2

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    return-wide p1

    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    const-string p3, "walnutAccounts"

    .line 65
    .line 66
    const/4 p4, 0x0

    .line 67
    invoke-virtual {p1, p3, p4, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public final R0()Ljava/util/Calendar;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    const-string v0, "txnDate"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v11, "txnDate ASC"

    .line 26
    .line 27
    const-string v12, "1"

    .line 28
    .line 29
    const-string v5, "walnutTransactions"

    .line 30
    .line 31
    const-string v7, "flags & 16 = 0 AND txnDate != 0 "

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v1
.end method

.method public final R1(Ljava/lang/String;)J
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "creator"

    .line 4
    .line 5
    const-string v2, "threadId"

    .line 6
    .line 7
    const-string v3, "simSlotId"

    .line 8
    .line 9
    const-string v4, "simSubscriptionId"

    .line 10
    .line 11
    const-string v5, "previousUUID"

    .line 12
    .line 13
    const-string v6, "patternUID"

    .line 14
    .line 15
    const-string v7, "parsed"

    .line 16
    .line 17
    const-string v8, "tags"

    .line 18
    .line 19
    const-string v9, "locAccuracy"

    .line 20
    .line 21
    const-string v10, "long"

    .line 22
    .line 23
    const-string v11, "lat"

    .line 24
    .line 25
    const-string v12, "body"

    .line 26
    .line 27
    iget-object v13, v1, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 28
    .line 29
    iget-object v14, v1, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 30
    .line 31
    const-string v15, "sender"

    .line 32
    .line 33
    const-string v1, "amount"

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    const-string v14, "flags"

    .line 38
    .line 39
    move-object/from16 v17, v0

    .line 40
    .line 41
    const-string v0, "type"

    .line 42
    .line 43
    move-object/from16 v18, v2

    .line 44
    .line 45
    const-string v2, "dueDate"

    .line 46
    .line 47
    move-object/from16 v19, v3

    .line 48
    .line 49
    const-string v3, "pnr"

    .line 50
    .line 51
    move-object/from16 v20, v4

    .line 52
    .line 53
    const-string v4, "probability"

    .line 54
    .line 55
    move-object/from16 v21, v4

    .line 56
    .line 57
    const-string v4, "smsFlags"

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    const-string v4, "date"

    .line 62
    .line 63
    move-object/from16 v23, v5

    .line 64
    .line 65
    const-string v5, "modifyCount"

    .line 66
    .line 67
    move-object/from16 v24, v6

    .line 68
    .line 69
    const-string v6, "UUID"

    .line 70
    .line 71
    move-object/from16 v25, v7

    .line 72
    .line 73
    const-string v7, "reminderTimeSpan"

    .line 74
    .line 75
    move-object/from16 v26, v8

    .line 76
    .line 77
    const-string v8, "contact"

    .line 78
    .line 79
    move-object/from16 v27, v9

    .line 80
    .line 81
    const-string v9, "info"

    .line 82
    .line 83
    move-object/from16 v28, v10

    .line 84
    .line 85
    const-string v10, "location"

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    move-object/from16 v30, v11

    .line 90
    .line 91
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object/from16 v31, v12

    .line 96
    .line 97
    iget-object v12, v13, Lcom/daamitt/walnut/app/database/c;->c:[Ljava/lang/String;

    .line 98
    .line 99
    const-wide/16 v32, 0x0

    .line 100
    .line 101
    move-object/from16 v34, v12

    .line 102
    .line 103
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 104
    .line 105
    move-object/from16 v35, v4

    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroid/content/ContentValues;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 115
    .line 116
    .line 117
    aget-object v36, v34, v29

    .line 118
    .line 119
    move-object/from16 v37, v15

    .line 120
    .line 121
    invoke-static/range {v36 .. v36}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    move/from16 p1, v15

    .line 130
    .line 131
    const-string v15, "name"

    .line 132
    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    :try_start_1
    aget-object v29, v34, v29

    .line 136
    .line 137
    move-object/from16 v36, v13

    .line 138
    .line 139
    invoke-static/range {v29 .. v29}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v4, v15, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_0
    move-object/from16 v36, v13

    .line 155
    .line 156
    :goto_0
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v4, v3, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v38

    .line 175
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    aget-object v3, v34, v2

    .line 184
    .line 185
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    aget-object v3, v34, v3

    .line 202
    .line 203
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v4, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v4, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_1
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_2

    .line 248
    .line 249
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v4, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_4

    .line 305
    .line 306
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v4, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    const/4 v1, 0x3

    .line 322
    aget-object v1, v34, v1

    .line 323
    .line 324
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v4, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Landroid/content/ContentValues;

    .line 339
    .line 340
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x5

    .line 344
    aget-object v3, v34, v3

    .line 345
    .line 346
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v1, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v3, "displayName"

    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    aget-object v7, v34, v7

    .line 361
    .line 362
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "pan"

    .line 374
    .line 375
    const/4 v7, 0x7

    .line 376
    aget-object v7, v34, v7

    .line 377
    .line 378
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v3, "displayPan"

    .line 390
    .line 391
    const/16 v7, 0x8

    .line 392
    .line 393
    aget-object v7, v34, v7

    .line 394
    .line 395
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/16 v3, 0x9

    .line 407
    .line 408
    aget-object v3, v34, v3

    .line 409
    .line 410
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    const/16 v0, 0xa

    .line 426
    .line 427
    aget-object v0, v34, v0

    .line 428
    .line 429
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    const-string v0, "startDate"

    .line 445
    .line 446
    const/16 v3, 0xb

    .line 447
    .line 448
    aget-object v3, v34, v3

    .line 449
    .line 450
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "endDate"

    .line 466
    .line 467
    const/16 v3, 0xc

    .line 468
    .line 469
    aget-object v3, v34, v3

    .line 470
    .line 471
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 484
    .line 485
    .line 486
    const-string v0, "enabled"

    .line 487
    .line 488
    const/16 v3, 0xd

    .line 489
    .line 490
    aget-object v3, v34, v3

    .line 491
    .line 492
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0xe

    .line 508
    .line 509
    aget-object v2, v34, v0

    .line 510
    .line 511
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    aget-object v0, v34, v0

    .line 523
    .line 524
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v2, "MUUID"

    .line 533
    .line 534
    const/16 v3, 0xf

    .line 535
    .line 536
    aget-object v3, v34, v3

    .line 537
    .line 538
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const/4 v7, 0x0

    .line 543
    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v2, "balance"

    .line 551
    .line 552
    const/16 v3, 0x10

    .line 553
    .line 554
    aget-object v3, v34, v3

    .line 555
    .line 556
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 569
    .line 570
    .line 571
    const-string v2, "outstandingBalance"

    .line 572
    .line 573
    const/16 v3, 0x11

    .line 574
    .line 575
    aget-object v3, v34, v3

    .line 576
    .line 577
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 582
    .line 583
    .line 584
    move-result-wide v8

    .line 585
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 590
    .line 591
    .line 592
    const-string v2, "balLastSyncTime"

    .line 593
    .line 594
    const/16 v3, 0x12

    .line 595
    .line 596
    aget-object v3, v34, v3

    .line 597
    .line 598
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 611
    .line 612
    .line 613
    const-string v2, "outBalLastSyncTime"

    .line 614
    .line 615
    const/16 v3, 0x13

    .line 616
    .line 617
    aget-object v3, v34, v3

    .line 618
    .line 619
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 632
    .line 633
    .line 634
    const-string v2, "updatedTime"

    .line 635
    .line 636
    const/16 v3, 0x14

    .line 637
    .line 638
    aget-object v3, v34, v3

    .line 639
    .line 640
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 653
    .line 654
    .line 655
    const/16 v2, 0x15

    .line 656
    .line 657
    aget-object v3, v34, v2

    .line 658
    .line 659
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_5

    .line 668
    .line 669
    const-string v3, "accountColor"

    .line 670
    .line 671
    aget-object v2, v34, v2

    .line 672
    .line 673
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    :cond_5
    const-string v2, "cardIssuer"

    .line 689
    .line 690
    const/16 v3, 0x16

    .line 691
    .line 692
    aget-object v3, v34, v3

    .line 693
    .line 694
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v2, "recursionFlag"

    .line 706
    .line 707
    const/16 v3, 0x17

    .line 708
    .line 709
    aget-object v3, v34, v3

    .line 710
    .line 711
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 724
    .line 725
    .line 726
    const-string v2, "instrumendUuid"

    .line 727
    .line 728
    const/16 v3, 0x18

    .line 729
    .line 730
    aget-object v3, v34, v3

    .line 731
    .line 732
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Landroid/content/ContentValues;

    .line 747
    .line 748
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v3, "accountId"

    .line 752
    .line 753
    move-object/from16 v8, v36

    .line 754
    .line 755
    iget-object v9, v8, Lcom/daamitt/walnut/app/database/c;->b:Lcom/daamitt/walnut/app/database/b;

    .line 756
    .line 757
    invoke-virtual {v9, v0, v1}, Lcom/daamitt/walnut/app/database/b;->P1(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v0

    .line 761
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 766
    .line 767
    .line 768
    const-string v0, "smsId"

    .line 769
    .line 770
    invoke-virtual {v2, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    invoke-static/range {v37 .. v37}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 v1, v37

    .line 782
    .line 783
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v35 .. v35}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v0

    .line 794
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    move-object/from16 v1, v35

    .line 799
    .line 800
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v32

    .line 811
    invoke-static/range {v31 .. v31}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    move-object/from16 v1, v31

    .line 820
    .line 821
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    move-object/from16 v1, v30

    .line 842
    .line 843
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 844
    .line 845
    .line 846
    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v12, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 851
    .line 852
    .line 853
    move-result-wide v0

    .line 854
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v1, v28

    .line 859
    .line 860
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 861
    .line 862
    .line 863
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 868
    .line 869
    invoke-virtual {v12, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 870
    .line 871
    .line 872
    move-result-wide v0

    .line 873
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object/from16 v1, v27

    .line 878
    .line 879
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 880
    .line 881
    .line 882
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const-string v1, "other"

    .line 887
    .line 888
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-object/from16 v1, v26

    .line 893
    .line 894
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object/from16 v1, v25

    .line 910
    .line 911
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 912
    .line 913
    .line 914
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    move-object/from16 v1, v24

    .line 927
    .line 928
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    move-object/from16 v1, v23

    .line 940
    .line 941
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_6

    .line 953
    .line 954
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    move-object/from16 v1, v22

    .line 967
    .line 968
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 969
    .line 970
    .line 971
    :cond_6
    const/4 v0, 0x4

    .line 972
    aget-object v1, v34, v0

    .line 973
    .line 974
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    aget-object v0, v34, v0

    .line 986
    .line 987
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v2, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 996
    .line 997
    .line 998
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_7

    .line 1007
    .line 1008
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    move-object/from16 v3, v21

    .line 1021
    .line 1022
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_7
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    move-object/from16 v3, v20

    .line 1038
    .line 1039
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    move-object/from16 v3, v19

    .line 1055
    .line 1056
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    move-object/from16 v3, v18

    .line 1072
    .line 1073
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    move-object/from16 v3, v17

    .line 1085
    .line 1086
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v1, v16

    .line 1090
    .line 1091
    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/database/g;->h(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v0

    .line 1095
    const-wide/16 v2, -0x1

    .line 1096
    .line 1097
    cmp-long v2, v0, v2

    .line 1098
    .line 1099
    if-eqz v2, :cond_8

    .line 1100
    .line 1101
    const-string v2, "WalnutSmsId"

    .line 1102
    .line 1103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v8, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1111
    .line 1112
    const-string v1, "walnutEvents"

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1115
    .line 1116
    .line 1117
    :cond_8
    return-wide v32

    .line 1118
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    const-string v2, "restoreData "

    .line 1121
    .line 1122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string v1, "c"

    .line 1137
    .line 1138
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    return-wide v32
.end method

.method public final S0([I)Ljava/util/Calendar;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    array-length v2, p1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "flags & 16 = 0 AND txnDate != 0  AND accountId IN ("

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v4}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ")"

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v5, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string p1, "flags & 16 = 0 AND txnDate != 0 "

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    .line 56
    const-string p1, "txnDate"

    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v9, "txnDate ASC"

    .line 63
    .line 64
    const-string v10, "1"

    .line 65
    .line 66
    const-string v3, "walnutTransactions"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_1
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v1
.end method

.method public final S1(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "recursionFlag"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v0, "walnutAccounts"

    .line 27
    .line 28
    const-string v2, "UUID = ?"

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final T0(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Statement;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "getLastMatchingStatement"

    .line 11
    .line 12
    const-string v4, "i"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v6, "walnutStatements.accountId = "

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v11, "pan"

    .line 58
    .line 59
    if-eqz v9, :cond_14

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getParentField()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const-string v15, "amount"

    .line 79
    .line 80
    const-string v10, "date"

    .line 81
    .line 82
    const/16 v17, -0x1

    .line 83
    .line 84
    sparse-switch v14, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_0
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/16 v17, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_1
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-nez v14, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v17, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_2
    const-string v14, "sms_time"

    .line 109
    .line 110
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/16 v17, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_3
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/16 v17, 0x0

    .line 128
    .line 129
    :goto_1
    const-string v14, "dueDate"

    .line 130
    .line 131
    packed-switch v17, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    move-object v11, v13

    .line 135
    goto :goto_2

    .line 136
    :pswitch_0
    move-object v11, v14

    .line 137
    goto :goto_2

    .line 138
    :pswitch_1
    move-object v11, v10

    .line 139
    goto :goto_2

    .line 140
    :pswitch_2
    move-object v11, v15

    .line 141
    :goto_2
    :pswitch_3
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getChildField()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    move-object/from16 v15, p2

    .line 146
    .line 147
    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/components/Statement;->getFieldValue(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    if-eqz v16, :cond_4

    .line 152
    .line 153
    move-object/from16 v13, v16

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, " "

    .line 168
    .line 169
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const-string v7, " AND "

    .line 193
    .line 194
    if-nez v1, :cond_11

    .line 195
    .line 196
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_5
    const-string v1, "deleted"

    .line 205
    .line 206
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const-string v1, "walnutStatements."

    .line 217
    .line 218
    const/4 v9, 0x3

    .line 219
    if-ne v8, v9, :cond_7

    .line 220
    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, "status & 2 = 0"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_7
    const/4 v9, 0x2

    .line 241
    if-ne v8, v9, :cond_13

    .line 242
    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_8

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, "status & 2 != 0"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_9
    const-string v1, "pattern_UID"

    .line 263
    .line 264
    invoke-static {v11, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getSelectionFilter()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const-string v9, "patternUID"

    .line 275
    .line 276
    const/4 v10, 0x3

    .line 277
    if-ne v1, v10, :cond_b

    .line 278
    .line 279
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, " !=?"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_b
    const/4 v10, 0x2

    .line 310
    if-ne v1, v10, :cond_13

    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_c

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, " =?"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/ShortSms;->getPatternUID()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_d
    const-string v1, "contains"

    .line 343
    .line 344
    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_e

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    :cond_e
    const-string v1, " LIKE \'%"

    .line 360
    .line 361
    const-string v7, "%\'"

    .line 362
    .line 363
    invoke-static {v0, v11, v1, v13, v7}, Lx/v;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    const-string v1, "exact"

    .line 368
    .line 369
    invoke-static {v12, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_13

    .line 374
    .line 375
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_10

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    :cond_10
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v1, " =? "

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_11
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_12

    .line 401
    .line 402
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    :cond_12
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ChainingRule$MatchingCriteria;->getMatchValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v9

    .line 409
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v16

    .line 417
    sub-long v16, v16, v9

    .line 418
    .line 419
    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    add-long/2addr v12, v9

    .line 428
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v1, " >=? AND "

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, " <=?"

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_13
    :goto_4
    move-object/from16 v1, p0

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_14
    const-string v1, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id JOIN walnutSms ON walnutSms._id = walnutStatements.WalnutSmsId"

    .line 463
    .line 464
    invoke-static {v1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    const/4 v1, 0x0

    .line 469
    :try_start_0
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 470
    .line 471
    sget-object v20, Lcom/daamitt/walnut/app/database/i;->g:[Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v21

    .line 477
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    new-array v0, v0, [Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v22, v0

    .line 488
    .line 489
    check-cast v22, [Ljava/lang/String;

    .line 490
    .line 491
    const-string v25, "walnutStatements._id DESC"

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    move-object/from16 v19, v6

    .line 498
    .line 499
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    goto :goto_5

    .line 504
    :catch_0
    move-exception v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v1

    .line 513
    :goto_5
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-lez v4, :cond_1a

    .line 520
    .line 521
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_1a

    .line 529
    .line 530
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/i;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPanNo(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    const/16 v17, 0x2

    .line 550
    .line 551
    and-int/lit8 v5, v5, 0x2

    .line 552
    .line 553
    if-nez v5, :cond_19

    .line 554
    .line 555
    const/4 v5, 0x1

    .line 556
    if-ne v8, v5, :cond_19

    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    invoke-virtual {v3, v5, v6}, Lcom/daamitt/walnut/app/database/g;->f(J)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    :goto_6
    if-eqz v5, :cond_19

    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_19

    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/database/g;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    if-eqz v5, :cond_18

    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 589
    .line 590
    const-string v4, "WalnutSmsId = "

    .line 591
    .line 592
    invoke-static {v4, v6, v7}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    const-string v9, "walnutStatements"

    .line 599
    .line 600
    sget-object v10, Lcom/daamitt/walnut/app/database/i;->e:[Ljava/lang/String;

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-eqz v4, :cond_15

    .line 609
    .line 610
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-lez v6, :cond_15

    .line 615
    .line 616
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 617
    .line 618
    .line 619
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_15

    .line 624
    .line 625
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/i;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    goto :goto_7

    .line 630
    :cond_15
    move-object v6, v1

    .line 631
    :goto_7
    if-eqz v4, :cond_16

    .line 632
    .line 633
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 634
    .line 635
    .line 636
    :cond_16
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/16 v17, 0x2

    .line 641
    .line 642
    and-int/lit8 v4, v4, 0x2

    .line 643
    .line 644
    if-eqz v4, :cond_17

    .line 645
    .line 646
    move-object v1, v6

    .line 647
    goto :goto_8

    .line 648
    :cond_17
    move-object v4, v6

    .line 649
    goto :goto_6

    .line 650
    :cond_18
    const/16 v17, 0x2

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_19
    move-object v1, v4

    .line 654
    :cond_1a
    :goto_8
    if-eqz v0, :cond_1b

    .line 655
    .line 656
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 657
    .line 658
    .line 659
    :cond_1b
    return-object v1

    .line 660
    nop

    .line 661
    :sswitch_data_0
    .sparse-switch
        -0x5445afa8 -> :sswitch_3
        -0x623420d -> :sswitch_2
        0x1b09d -> :sswitch_1
        0x2eefae -> :sswitch_0
    .end sparse-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final T1(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "displayName"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "displayPan"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "updatedTime"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final U0(J)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    long-to-int p1, p1

    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/a;->f([I)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final U1(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "enabled"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "flags"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final V0(Ljava/lang/String;)Lle/c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutLoanApplication"

    .line 14
    .line 15
    const-string v4, "UUID = ? "

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method

.method public final V1(IJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p2, v1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "accountColor"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "updatedTime"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    const-string v0, "_id = "

    .line 42
    .line 43
    invoke-static {v0, p2, p3}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 p3, 0x0

    .line 48
    const-string v0, "walnutAccounts"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "Did not update Account : "

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "AccountTable"

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final W(I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    const-string v5, "modifyCount > 0 AND type NOT IN(98,9,99,24)"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    new-instance v10, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    const-string v3, "walnutAccounts"

    .line 18
    .line 19
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v3, v0

    .line 34
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    if-ge v3, p1, :cond_1

    .line 41
    .line 42
    new-instance v4, Lcom/daamitt/walnut/app/components/UserAccount;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/daamitt/walnut/app/components/UserAccount;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "name"

    .line 48
    .line 49
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "displayName"

    .line 61
    .line 62
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setDisplayName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "pan"

    .line 74
    .line 75
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setPan(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "displayPan"

    .line 87
    .line 88
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setDisplayPan(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v5, "type"

    .line 100
    .line 101
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setAcctType(Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "flags"

    .line 117
    .line 118
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setFlags(Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    const-string v5, "startDate"

    .line 134
    .line 135
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setStartDate(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "endDate"

    .line 151
    .line 152
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setEndDate(Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    const-string v5, "enabled"

    .line 168
    .line 169
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    const-wide/16 v7, 0x1

    .line 178
    .line 179
    cmp-long v5, v5, v7

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_0
    move v5, v0

    .line 186
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setEnabled(Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    const-string v5, "UUID"

    .line 194
    .line 195
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setUuid(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v5, "MUUID"

    .line 207
    .line 208
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setMergeUuid(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "balance"

    .line 220
    .line 221
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setBalance(Ljava/lang/Double;)V

    .line 234
    .line 235
    .line 236
    const-string v5, "outstandingBalance"

    .line 237
    .line 238
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setOutstandingBalance(Ljava/lang/Double;)V

    .line 251
    .line 252
    .line 253
    const-string v5, "balLastSyncTime"

    .line 254
    .line 255
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setBalLastSyncTime(Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    const-string v5, "outBalLastSyncTime"

    .line 271
    .line 272
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setObalLastSyncTime(Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    const-string v5, "updatedTime"

    .line 288
    .line 289
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setUpdatedTime(Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    const-string v5, "accountColor"

    .line 305
    .line 306
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setAccountColor(Ljava/lang/Long;)V

    .line 319
    .line 320
    .line 321
    const-string v5, "cardIssuer"

    .line 322
    .line 323
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setCardIssuer(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v5, "modifyCount"

    .line 335
    .line 336
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setModifyCount(Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    const-string v5, "recursionFlag"

    .line 352
    .line 353
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setRecursionFlag(Ljava/lang/Long;)V

    .line 366
    .line 367
    .line 368
    const-string v5, "instrumendUuid"

    .line 369
    .line 370
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/UserAccount;->setInstrumentUuid(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :catchall_0
    move-exception v0

    .line 392
    move-object p1, v0

    .line 393
    goto :goto_2

    .line 394
    :catch_0
    move-exception v0

    .line 395
    move-object p1, v0

    .line 396
    :try_start_2
    const-string v0, "AccountTable"

    .line 397
    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v4, "getBackupData "

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 423
    .line 424
    .line 425
    iget-object p1, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    .line 429
    .line 430
    iget-object p1, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 433
    .line 434
    .line 435
    return-object v10

    .line 436
    :goto_2
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 439
    .line 440
    .line 441
    throw p1
.end method

.method public final W0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v9, "dueDate DESC"

    .line 21
    .line 22
    const-string v3, "walnutLoanEMI"

    .line 23
    .line 24
    const-string v5, "drawDownUUID = ? "

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v1
.end method

.method public final W1(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "update walnutTransactions set accountId="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, " WHERE _id= (SELECT _id FROM walnutTransactions WHERE accountId="

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, " LIMIT 1)"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "update walnutStatements set accountId="

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, " WHERE _id= (SELECT _id FROM walnutStatements WHERE accountId="

    .line 107
    .line 108
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final X0(Ljava/lang/String;)Lle/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutLoanEMI"

    .line 14
    .line 15
    const-string v4, "UUID = ? "

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method

.method public final X1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "enabled = \'"

    .line 18
    .line 19
    const-string v3, "\', updatedTime="

    .line 20
    .line 21
    invoke-static {p2, v2, v3}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "update walnutAccounts set "

    .line 42
    .line 43
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " where _id IN ( "

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " )"

    .line 55
    .line 56
    invoke-static {p2, p1, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final Y0(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->isBlacklisted()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string v4, " AND date <= "

    .line 29
    .line 30
    const-string v5, "date >= "

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/32 v7, 0x36ee80

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    sub-long/2addr v10, v7

    .line 52
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    add-long/2addr v4, v7

    .line 67
    const-string v7, " AND UnidirectionalHash =? "

    .line 68
    .line 69
    invoke-static {v4, v5, v7, v2}, Lx/v;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v3, v3, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lyj/h0;->a(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v3, v6

    .line 88
    .line 89
    :goto_0
    move-object v5, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sub-long/2addr v10, v7

    .line 111
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    add-long/2addr v4, v7

    .line 126
    const-string v7, " AND body =? "

    .line 127
    .line 128
    invoke-static {v4, v5, v7, v2}, Lx/v;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v3, v3, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v3, v6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v2, v9

    .line 142
    move-object v5, v2

    .line 143
    :goto_1
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const-string v3, " AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 128 > 0  AND walnutTransactions.UUID != \'"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, "\' AND walnutTransactions.type != 17"

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_2

    .line 185
    .line 186
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_2
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-object v9
.end method

.method public final Y1(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p2, "flags = flags & -17"

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "flags = flags | 16"

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, ", updatedTime="

    .line 33
    .line 34
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "update walnutAccounts set "

    .line 54
    .line 55
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " where _id IN ( "

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " )"

    .line 67
    .line 68
    invoke-static {p2, p1, v1}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final Z0([I[IDLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v4, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 27
    .line 28
    invoke-static {v4}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v4, "walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0  AND walnutTransactions.flags & 128 = 0  AND walnutTransactions.accountId IN ("

    .line 33
    .line 34
    const-string v6, ") AND walnutTransactions.type IN ("

    .line 35
    .line 36
    invoke-static {v4, p1, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ") AND walnutTransactions.amount = "

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide/from16 v6, p3

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, " AND walnutTransactions._id >= "

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " AND walnutTransactions._id <= "

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const-string v12, "txnDate ASC"

    .line 89
    .line 90
    sget-object v7, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-object v3
.end method

.method public final Z1(Lle/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Lle/c;->V0:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "bankStatementStatus"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    iget-object v2, p1, Lle/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "walnutLoanApplication"

    .line 31
    .line 32
    const-string v4, "UUID = ? "

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Updating Bank Statement Status LoanApplication "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " updateId "

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "e"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v5, Lcom/daamitt/walnut/app/database/f;->d:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "currentTxnUUID"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v6, "currentTxnUUID = ? "

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    iget-object v3, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    const-string v4, "walnutMissedTxns"

    .line 25
    .line 26
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v12, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const-string v13, "walnutMissedTxns"

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v11

    .line 61
    :goto_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v3, v11

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "getMissedTxnByCurrentTxnUUID allDbColumnNames: "

    .line 77
    .line 78
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v3, v11

    .line 89
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "MissedTxnTable"

    .line 97
    .line 98
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "getMissedTxnByCurrentTxnUUID requested allColumns: "

    .line 104
    .line 105
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v0, v11

    .line 126
    :goto_3
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 148
    .line 149
    .line 150
    :cond_5
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-object v11
.end method

.method public final a2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditTxnCategorisedBy()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "depositTxnCategorisedBy"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "walnutTransactions"

    .line 31
    .line 32
    const-string v3, "UUID = ? "

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->B:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v2, "walnutConversionRate"

    .line 18
    .line 19
    const-string v4, "currencySymbol =? "

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "e"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v6, "found an existing currency "

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->getCurrencySymbol()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v2, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v4, v3

    .line 73
    :goto_0
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ConversionRate;->get_id()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "_id"

    .line 94
    .line 95
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const-string v4, "currencySymbol"

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "conversionRate"

    .line 108
    .line 109
    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "lastUpdatedTime"

    .line 121
    .line 122
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    .line 127
    const-string v5, "walnutConversionRate"

    .line 128
    .line 129
    invoke-virtual {v4, v5, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-string v1, "Insert or replace a currency "

    .line 134
    .line 135
    const-string v5, " "

    .line 136
    .line 137
    invoke-static {v1, v3, v4, v5}, Lio/sentry/d;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 162
    .line 163
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 164
    .line 165
    const-string p1, "_id = "

    .line 166
    .line 167
    invoke-static {p1, v3, v4}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const-string v6, "walnutConversionRate"

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-lez p2, :cond_3

    .line 188
    .line 189
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ConversionRate;

    .line 193
    .line 194
    .line 195
    :cond_3
    if-eqz p1, :cond_4

    .line 196
    .line 197
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method public final b1()Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v5, Lcom/daamitt/walnut/app/database/f;->d:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v6, "txnValidStatus = 0"

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    :try_start_0
    iget-object v3, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    const-string v4, "walnutMissedTxns"

    .line 18
    .line 19
    const-string v10, "txnTime ASC"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v12, v2, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const-string v13, "walnutMissedTxns"

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v11

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, v11

    .line 60
    :goto_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "getMissedTxnToValidate allDbColumnNames: "

    .line 68
    .line 69
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v3, v11

    .line 80
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "MissedTxnTable"

    .line 88
    .line 89
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "getMissedTxnToValidate requested allColumns: "

    .line 95
    .line 96
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/collections/u;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_5

    .line 128
    .line 129
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->isAfterLast()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/f;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-object v0
.end method

.method public final b2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "flags"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "duplicateOfTxnUUID"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDuplicateOfTxnUUID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/a;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/k;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/i;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->B:Lcom/daamitt/walnut/app/database/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->j(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/f;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->C:Lcom/daamitt/walnut/app/database/e;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c1()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v8, "updateTime DESC "

    .line 9
    .line 10
    const-string v2, "walnutLoanApplication"

    .line 11
    .line 12
    const-string v4, "modifyCount > 0 "

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v1
.end method

.method public final c2(Lle/c;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p2, p1, Lle/c;->g:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v2, "modifyCount"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v2, p1, Lle/c;->L:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v2, "flags"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    iget-object v0, p1, Lle/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "walnutLoanApplication"

    .line 46
    .line 47
    const-string v3, "UUID = ? "

    .line 48
    .line 49
    invoke-virtual {p2, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v0, p2

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Updating LOC flag LoanApplication "

    .line 57
    .line 58
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " updateId "

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "e"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d1(I)Lcom/daamitt/walnut/app/components/Statement;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string p1, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 15
    .line 16
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v9, "1"

    .line 24
    .line 25
    sget-object v3, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "walnutStatements.accountId =?"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v8, "dueDate DESC"

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v0
.end method

.method public final d2(Lle/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Lle/c;->s0:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "status"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    iget-object v2, p1, Lle/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "walnutLoanApplication"

    .line 31
    .line 32
    const-string v4, "UUID = ? "

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Updating Loan Status LoanApplication "

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " updateId "

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "e"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0x407f400000000000L    # 500.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    sget-wide v3, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 39
    .line 40
    sub-double/2addr v1, v3

    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sget-wide v5, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 50
    .line 51
    add-double/2addr v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    move-wide v3, v1

    .line 56
    :goto_0
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-string v6, "walnutAccounts"

    .line 79
    .line 80
    const-string v8, "name=? AND cast (pan as int) >=? AND cast (pan as int) <=?"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string v3, "walnutAccounts"

    .line 107
    .line 108
    const-string v5, "name=? AND pan=?"

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_2
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance v1, Landroid/content/ContentValues;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "name"

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "displayName"

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "pan"

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "displayPan"

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "type"

    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "startDate"

    .line 202
    .line 203
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "endDate"

    .line 215
    .line 216
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "UUID"

    .line 228
    .line 229
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getUpdatedDate()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/DBTesting;->accountUpdateTime(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "updatedTime"

    .line 245
    .line 246
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "accountColor"

    .line 258
    .line 259
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v3, "flags"

    .line 271
    .line 272
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "enabled"

    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getRecursionFlag()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "recursionFlag"

    .line 297
    .line 298
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    const-string v2, "instrumendUuid"

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getInstrumentUuid()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, p1}, Lcom/daamitt/walnut/app/database/a;->j(Landroid/content/ContentValues;Lcom/daamitt/walnut/app/components/AccountBalance;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 318
    .line 319
    const-string v2, "walnutAccounts"

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-virtual {p1, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 327
    .line 328
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 329
    .line 330
    const-string p1, "_id = "

    .line 331
    .line 332
    invoke-static {p1, v1, v2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    const-string v4, "walnutAccounts"

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 354
    .line 355
    .line 356
    return-object v0
.end method

.method public final e1(I)J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "walnutTransactions.accountId IN ("

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->b:Lcom/daamitt/walnut/app/database/b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v3}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ") AND walnutTransactions.flags & 16 = 0 "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string p1, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 36
    .line 37
    invoke-static {p1}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    const-string v9, "txnDate DESC"

    .line 44
    .line 45
    const-string v10, "1"

    .line 46
    .line 47
    sget-object v4, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    return-wide v0

    .line 98
    :cond_2
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    return-wide v0
.end method

.method public final e2(Lcom/daamitt/walnut/app/components/MissedTxn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "missedTxn"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getTxnValidStatus()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "txnValidStatus"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/MissedTxn;->getUUID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "walnutMissedTxns"

    .line 42
    .line 43
    const-string v3, "UUID = ? "

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final f1()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    iget-object v2, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-string v4, "walnutLoanDrawDown"

    .line 24
    .line 25
    const-string v6, "status = 2 OR status = 3 OR status = 4 OR status = 6"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 57
    .line 58
    iget-object v5, v3, Lle/d;->b:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v4, v5, v7, v7, v6}, Lcom/daamitt/walnut/app/database/b;->h1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    iput-object v4, v3, Lle/d;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget v4, v3, Lle/d;->p:I

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v4, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v1
.end method

.method public final f2(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v7, 0xc8

    .line 15
    .line 16
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v8, "UPDATE walnutTransactions SET modifyCount = modifyCount + 1  WHERE WalnutSmsId IN  ( SELECT walnutSms._id FROM walnutSms"

    .line 20
    .line 21
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    cmp-long v8, v3, v8

    .line 27
    .line 28
    const-string v9, " AND walnutSms.date < "

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const-string v12, " WHERE walnutSms.date >= "

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    cmp-long v13, v1, v10

    .line 37
    .line 38
    if-nez v13, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v8, :cond_1

    .line 42
    .line 43
    new-instance v13, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :goto_0
    const-string v13, " ) "

    .line 90
    .line 91
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v14, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-virtual {v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 105
    .line 106
    .line 107
    const-string v15, "UPDATE walnutTransactions"

    .line 108
    .line 109
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v15, " SET modifyCount = modifyCount + 1 "

    .line 113
    .line 114
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-wide/from16 v16, v10

    .line 118
    .line 119
    const-string v10, " WHERE type IN(7,14)"

    .line 120
    .line 121
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const-string v10, "UPDATE walnutTransactions SET modifyCount = modifyCount + 1  WHERE pos = \'dummy\'"

    .line 144
    .line 145
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v10, "UPDATE walnutStatements SET modifyCount = modifyCount + 1  WHERE WalnutSmsId IN  ( SELECT walnutSms._id FROM walnutSms"

    .line 168
    .line 169
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    if-nez v8, :cond_2

    .line 173
    .line 174
    cmp-long v10, v1, v16

    .line 175
    .line 176
    if-nez v10, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    if-nez v8, :cond_3

    .line 180
    .line 181
    new-instance v10, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    new-instance v10, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v10, v5, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 240
    .line 241
    .line 242
    const-string v10, "UPDATE walnutStatements"

    .line 243
    .line 244
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v10, " OR type = 7"

    .line 251
    .line 252
    const-string v11, " OR type = 17"

    .line 253
    .line 254
    const-string v14, " WHERE type = 6"

    .line 255
    .line 256
    const-string v15, " OR type = 5"

    .line 257
    .line 258
    invoke-static {v6, v14, v15, v10, v11}, Lx/v;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const-string v7, "UPDATE walnutEvents SET modifyCount = modifyCount + 1  WHERE WalnutSmsId IN  ( SELECT walnutSms._id FROM walnutSms"

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    if-nez v8, :cond_4

    .line 286
    .line 287
    cmp-long v7, v1, v16

    .line 288
    .line 289
    if-nez v7, :cond_4

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    if-nez v8, :cond_5

    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :goto_2
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v1, v5, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public final g1()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    const-string v0, "UUID"

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const-string v3, "walnutLoanDrawDown"

    .line 25
    .line 26
    const-string v5, "status = 2 OR status = 3 OR status = 4 OR status = 6"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1
.end method

.method public final g2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getSalaryLinkedTxnUUID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "salaryLinkedTxnUUID"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v1, "UUID = ? "

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v3, "walnutTransactions"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h0(I)Lcom/daamitt/walnut/app/components/Account;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "_id = "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string v4, "walnutAccounts"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final h1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string p1, "drawDownUUID = ? AND (status = 1 OR ( status = 0"

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string v3, " AND dueDate>= ?"

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    const-string p2, " AND dueDate<= ?"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string p2, " ))"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p1, p1, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, [Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    const-string p1, " ASC"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p1, " DESC"

    .line 85
    .line 86
    :goto_0
    const-string p2, "dueDate"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v4, "walnutLoanEMI"

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-lez p2, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-eqz p1, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-object v1
.end method

.method public final h2(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "type"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "walnutSplitTransaction"

    .line 35
    .line 36
    const-string v4, "UUID = ? "

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Updating SplitTxn "

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " updateId "

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "SplitTransactionTable"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final i(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v3, 0x19

    .line 16
    .line 17
    if-ne v1, v3, :cond_d

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_d

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_d

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v3, v5

    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0xb

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0xe

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v3, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v8, 0x2

    .line 81
    if-eq v4, v7, :cond_4

    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    if-eq v4, v8, :cond_3

    .line 85
    .line 86
    if-eq v4, v9, :cond_2

    .line 87
    .line 88
    const/4 v9, 0x4

    .line 89
    if-eq v4, v9, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v1, v8, v5}, Ljava/util/Calendar;->add(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v4, 0x6

    .line 97
    invoke-virtual {v1, v8, v4}, Ljava/util/Calendar;->add(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v1, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "Next bill to be created for "

    .line 112
    .line 113
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v4, " "

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v5, "i"

    .line 140
    .line 141
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v8, 0x11

    .line 149
    .line 150
    const/4 v9, 0x7

    .line 151
    if-ne v3, v2, :cond_6

    .line 152
    .line 153
    new-array v3, v7, [I

    .line 154
    .line 155
    aput v9, v3, v6

    .line 156
    .line 157
    :goto_1
    move-object v12, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-array v3, v7, [I

    .line 160
    .line 161
    aput v8, v3, v6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    filled-new-array {v3}, [I

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v13, Ljava/util/Date;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 179
    .line 180
    .line 181
    iget-object v10, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-virtual/range {v10 .. v16}, Lcom/daamitt/walnut/app/database/i;->g([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    if-eqz v10, :cond_7

    .line 202
    .line 203
    move-wide/from16 v17, v11

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    move-wide/from16 v17, v13

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lcom/daamitt/walnut/app/components/Statement;

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    cmp-long v13, v13, v15

    .line 245
    .line 246
    if-nez v13, :cond_9

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    cmpl-double v13, v17, v13

    .line 253
    .line 254
    if-nez v13, :cond_9

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_9
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v15

    .line 270
    cmp-long v13, v13, v15

    .line 271
    .line 272
    if-nez v13, :cond_8

    .line 273
    .line 274
    cmpl-double v13, v17, v11

    .line 275
    .line 276
    if-nez v13, :cond_8

    .line 277
    .line 278
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v10, "No Future bill Next bill created for "

    .line 285
    .line 286
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v5, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v15, Lcom/daamitt/walnut/app/components/Statement;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-direct {v15, v3, v3, v3}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ne v3, v2, :cond_b

    .line 324
    .line 325
    move/from16 v20, v9

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    move/from16 v20, v8

    .line 329
    .line 330
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    new-instance v2, Ljava/util/Date;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v19, v2

    .line 344
    .line 345
    invoke-virtual/range {v15 .. v20}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v15, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    filled-new-array {v1}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_c

    .line 376
    .line 377
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    :cond_c
    invoke-virtual {v15, v7}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v15}, Lcom/daamitt/walnut/app/database/b;->E2(Lcom/daamitt/walnut/app/components/Statement;)J

    .line 391
    .line 392
    .line 393
    :cond_d
    :goto_5
    return-void
.end method

.method public final i1(J)Lcom/daamitt/walnut/app/components/Account;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "_id IN("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/a;->e(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") AND flags & 1 = 0 AND flags & 64 = 0 "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v3, "walnutAccounts"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-lez p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p2
.end method

.method public final i2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "amount"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "_id = "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    const-string v2, "walnutStatements"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(Lle/c;)Lle/c;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lle/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v2, "walnutLoanApplication"

    .line 16
    .line 17
    const-string v4, "UUID =? "

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v2

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "aadharRawData"

    .line 59
    .line 60
    const-string v5, "UUID"

    .line 61
    .line 62
    const-string v6, "yob"

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget v7, v3, Lle/c;->a:I

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "_id"

    .line 73
    .line 74
    invoke-virtual {v1, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v3, Lle/c;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v5, v3, Lle/c;->g:I

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v7, "modifyCount"

    .line 89
    .line 90
    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lle/c;->m:Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lle/c;->S:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v3, p1, Lle/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p1, Lle/c;->m:Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v3, p1, Lle/c;->S:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    const-string v3, "incredLoanApplicationUUID"

    .line 124
    .line 125
    iget-object v4, p1, Lle/c;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v3, p1, Lle/c;->d:J

    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "initiationTime"

    .line 137
    .line 138
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    iget-wide v3, p1, Lle/c;->e:J

    .line 142
    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "completionTime"

    .line 148
    .line 149
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "name"

    .line 153
    .line 154
    iget-object v4, p1, Lle/c;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "phoneNo"

    .line 160
    .line 161
    iget-object v4, p1, Lle/c;->i:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v3, p1, Lle/c;->k:Z

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "phoneNoVerified"

    .line 173
    .line 174
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "altPhoneNo"

    .line 178
    .line 179
    iget-object v4, p1, Lle/c;->j:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v3, p1, Lle/c;->H0:J

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "tncTimeStamp"

    .line 191
    .line 192
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "dob"

    .line 196
    .line 197
    iget-object v4, p1, Lle/c;->l:Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p1, Lle/c;->m:Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v1, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const-string v3, "userPhoto"

    .line 210
    .line 211
    iget-object v4, p1, Lle/c;->o:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v3, "permanentAddress"

    .line 217
    .line 218
    iget-object v4, p1, Lle/c;->q:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v3, "currentAddress"

    .line 224
    .line 225
    iget-object v4, p1, Lle/c;->s:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v3, "pancardNo"

    .line 231
    .line 232
    iget-object v4, p1, Lle/c;->G:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "pancard"

    .line 238
    .line 239
    iget-object v4, p1, Lle/c;->I:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v3, "pancardName"

    .line 245
    .line 246
    iget-object v4, p1, Lle/c;->J:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v3, p1, Lle/c;->K:I

    .line 252
    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v4, "pancardNoStatus"

    .line 258
    .line 259
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    iget v3, p1, Lle/c;->N:I

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "aadharType"

    .line 269
    .line 270
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    iget-wide v3, p1, Lle/c;->X:J

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "amount"

    .line 280
    .line 281
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    .line 283
    .line 284
    iget-wide v3, p1, Lle/c;->Y:J

    .line 285
    .line 286
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v4, "minDrawDownAmount"

    .line 291
    .line 292
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 293
    .line 294
    .line 295
    iget-wide v3, p1, Lle/c;->a0:J

    .line 296
    .line 297
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "drawDownAmountLimit"

    .line 302
    .line 303
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    iget-wide v3, p1, Lle/c;->Z:J

    .line 307
    .line 308
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "availableAmount"

    .line 313
    .line 314
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v3, p1, Lle/c;->b0:Z

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "isDrawDownAllowed"

    .line 324
    .line 325
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    const-string v3, "drawDownNotAllowedMsg"

    .line 329
    .line 330
    iget-object v4, p1, Lle/c;->c0:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v3, "bankAccNo"

    .line 336
    .line 337
    iget-object v4, p1, Lle/c;->d0:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v3, "bankName"

    .line 343
    .line 344
    iget-object v4, p1, Lle/c;->e0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v3, "bankAccIfsc"

    .line 350
    .line 351
    iget-object v4, p1, Lle/c;->f0:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v3, "bankLastDigits"

    .line 357
    .line 358
    iget-object v4, p1, Lle/c;->h0:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget v3, p1, Lle/c;->j0:I

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v4, "bankStatus"

    .line 370
    .line 371
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    const-string v3, "sanctionID"

    .line 375
    .line 376
    iget-object v4, p1, Lle/c;->g0:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v3, "appointmentAddress"

    .line 382
    .line 383
    iget-object v4, p1, Lle/c;->l0:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-wide v3, p1, Lle/c;->m0:J

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const-string v4, "appointmentDate"

    .line 395
    .line 396
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    const-string v3, "appointmentSlot"

    .line 400
    .line 401
    iget-object v4, p1, Lle/c;->n0:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget v3, p1, Lle/c;->p0:I

    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string v4, "appointmentStatus"

    .line 413
    .line 414
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    const-string v3, "encryptedPin"

    .line 418
    .line 419
    iget-object v4, p1, Lle/c;->r0:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget v3, p1, Lle/c;->s0:I

    .line 425
    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string v4, "status"

    .line 431
    .line 432
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    const-string v3, "statusMsg"

    .line 436
    .line 437
    iget-object v4, p1, Lle/c;->t0:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-wide v3, p1, Lle/c;->v0:J

    .line 443
    .line 444
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const-string v4, "maxEMI"

    .line 449
    .line 450
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 451
    .line 452
    .line 453
    iget-wide v3, p1, Lle/c;->w0:J

    .line 454
    .line 455
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string v4, "expiry"

    .line 460
    .line 461
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 462
    .line 463
    .line 464
    const-string v3, "interestRate"

    .line 465
    .line 466
    iget-object v4, p1, Lle/c;->x0:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-wide v3, p1, Lle/c;->L:J

    .line 472
    .line 473
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string v4, "flags"

    .line 478
    .line 479
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v3, p1, Lle/c;->q0:Z

    .line 483
    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "optedOut"

    .line 489
    .line 490
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 491
    .line 492
    .line 493
    const-string v3, "customerCity"

    .line 494
    .line 495
    iget-object v4, p1, Lle/c;->C0:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-boolean v3, p1, Lle/c;->y0:Z

    .line 501
    .line 502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const-string v4, "panVerificationRequired"

    .line 507
    .line 508
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    const-string v3, "nbfcName"

    .line 512
    .line 513
    iget-object v4, p1, Lle/c;->z0:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v3, "nbfcLogoURL"

    .line 519
    .line 520
    iget-object v4, p1, Lle/c;->A0:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v3, "logisticPartnerName"

    .line 526
    .line 527
    iget-object v4, p1, Lle/c;->B0:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget v3, p1, Lle/c;->u0:I

    .line 533
    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v4, "offerStatus"

    .line 539
    .line 540
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    iget-wide v3, p1, Lle/c;->f:J

    .line 544
    .line 545
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const-string v4, "updateTime"

    .line 550
    .line 551
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 552
    .line 553
    .line 554
    const-string v3, "customerDob"

    .line 555
    .line 556
    iget-object v4, p1, Lle/c;->D0:Ljava/lang/Long;

    .line 557
    .line 558
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 559
    .line 560
    .line 561
    const-string v3, "poaType"

    .line 562
    .line 563
    iget-object v4, p1, Lle/c;->E0:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v3, "poaDocNo"

    .line 569
    .line 570
    iget-object v4, p1, Lle/c;->M:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v3, "poaDocFront"

    .line 576
    .line 577
    iget-object v4, p1, Lle/c;->P:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v3, "poaDocBack"

    .line 583
    .line 584
    iget-object v4, p1, Lle/c;->R:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v3, "productType"

    .line 590
    .line 591
    iget-object v4, p1, Lle/c;->G0:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v3, "fatherName"

    .line 597
    .line 598
    iget-object v4, p1, Lle/c;->I0:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v3, "motherName"

    .line 604
    .line 605
    iget-object v4, p1, Lle/c;->J0:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v3, "category"

    .line 611
    .line 612
    iget-object v4, p1, Lle/c;->L0:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v3, "religion"

    .line 618
    .line 619
    iget-object v4, p1, Lle/c;->K0:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v3, "employmentType"

    .line 625
    .line 626
    iget-object v4, p1, Lle/c;->y:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v3, "employmentSubType"

    .line 632
    .line 633
    iget-object v4, p1, Lle/c;->z:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v3, "employmentDescription"

    .line 639
    .line 640
    iget-object v4, p1, Lle/c;->A:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v3, "incomeRange"

    .line 646
    .line 647
    iget-object v4, p1, Lle/c;->B:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v3, "turnoverRange"

    .line 653
    .line 654
    iget-object v4, p1, Lle/c;->C:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v3, "companyName"

    .line 660
    .line 661
    iget-object v4, p1, Lle/c;->F:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v3, "companyEmail"

    .line 667
    .line 668
    iget-object v4, p1, Lle/c;->D:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-boolean v3, p1, Lle/c;->E:Z

    .line 674
    .line 675
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v4, "companyEmailVerified"

    .line 680
    .line 681
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    const-string v3, "companyAddress"

    .line 685
    .line 686
    iget-object v4, p1, Lle/c;->w:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-boolean v3, p1, Lle/c;->M0:Z

    .line 692
    .line 693
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const-string v4, "setupAutoDebit"

    .line 698
    .line 699
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 700
    .line 701
    .line 702
    const-string v3, "autoDebitStatus"

    .line 703
    .line 704
    iget-object v4, p1, Lle/c;->O0:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v3, "kycMode"

    .line 710
    .line 711
    iget-object v4, p1, Lle/c;->Q0:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-boolean v3, p1, Lle/c;->N0:Z

    .line 717
    .line 718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    const-string v4, "videoKycAllowed"

    .line 723
    .line 724
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 725
    .line 726
    .line 727
    const-string v3, "appointmentSlotId"

    .line 728
    .line 729
    iget-object v4, p1, Lle/c;->o0:Ljava/lang/Long;

    .line 730
    .line 731
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 732
    .line 733
    .line 734
    const-string v3, "poiType"

    .line 735
    .line 736
    iget-object v4, p1, Lle/c;->F0:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v3, "poiDocFront"

    .line 742
    .line 743
    iget-object v4, p1, Lle/c;->U:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v3, "poiDocBack"

    .line 749
    .line 750
    iget-object v4, p1, Lle/c;->W:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v3, "aadhaarZipPath"

    .line 756
    .line 757
    iget-object v4, p1, Lle/c;->R0:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    iget v3, p1, Lle/c;->S0:I

    .line 763
    .line 764
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const-string v4, "offlineKycStatus"

    .line 769
    .line 770
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    const-string v3, "secondaryCurrentAddress"

    .line 774
    .line 775
    iget-object v4, p1, Lle/c;->u:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-boolean v3, p1, Lle/c;->x:Z

    .line 781
    .line 782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const-string v4, "verifySecondaryCurrentAddress"

    .line 787
    .line 788
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 789
    .line 790
    .line 791
    iget v3, p1, Lle/c;->P0:I

    .line 792
    .line 793
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const-string v4, "vKycStatus"

    .line 798
    .line 799
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 800
    .line 801
    .line 802
    const-string v3, "enachBankAccNo"

    .line 803
    .line 804
    iget-object v4, p1, Lle/c;->i0:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget v3, p1, Lle/c;->T0:I

    .line 810
    .line 811
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const-string v4, "reuseKycType"

    .line 816
    .line 817
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 818
    .line 819
    .line 820
    iget-boolean v3, p1, Lle/c;->U0:Z

    .line 821
    .line 822
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const-string v4, "documentSubmitted"

    .line 827
    .line 828
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 829
    .line 830
    .line 831
    iget p1, p1, Lle/c;->V0:I

    .line 832
    .line 833
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    const-string v3, "bankStatementStatus"

    .line 838
    .line 839
    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 840
    .line 841
    .line 842
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 843
    .line 844
    const-string v3, "walnutLoanApplication"

    .line 845
    .line 846
    invoke-virtual {p1, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    const-string v1, "Insert or replaced loan application "

    .line 853
    .line 854
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    const-string v1, "e"

    .line 865
    .line 866
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 870
    .line 871
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 872
    .line 873
    const-string p1, "_id = "

    .line 874
    .line 875
    invoke-static {p1, v3, v4}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    const/4 v11, 0x0

    .line 880
    const/4 v12, 0x0

    .line 881
    const-string v6, "walnutLoanApplication"

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    const/4 v10, 0x0

    .line 885
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-eqz p1, :cond_7

    .line 890
    .line 891
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-lez v0, :cond_7

    .line 896
    .line 897
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 898
    .line 899
    .line 900
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_6

    .line 905
    .line 906
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->b(Landroid/database/Cursor;)Lle/c;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 911
    .line 912
    .line 913
    :cond_7
    if-eqz p1, :cond_8

    .line 914
    .line 915
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 916
    .line 917
    .line 918
    :cond_8
    return-object v2
.end method

.method public final j1(Ljava/lang/String;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    const-string v1, "UUID"

    .line 4
    .line 5
    const-string v2, "recursionFlag"

    .line 6
    .line 7
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v0, "UUID = \'"

    .line 14
    .line 15
    const-string v1, "\'"

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v10, 0x0

    .line 22
    const-string v11, "1"

    .line 23
    .line 24
    const-string v4, "walnutAccounts"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, -0x1

    .line 60
    :goto_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v0
.end method

.method public final j2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "_id"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "paymentDate"

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string v2, "creditTxnUUID"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "_id = "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v2, 0x0

    .line 83
    const-string v3, "walnutStatements"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Lle/d;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    iget-object v0, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 6
    .line 7
    const-string v2, "found an existing loan DrawDown "

    .line 8
    .line 9
    iget-object v3, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    const-string v5, "walnutLoanDrawDown"

    .line 22
    .line 23
    iget-object v3, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v7, "UUID =? "

    .line 29
    .line 30
    iget-object v3, p1, Lle/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    filled-new-array {v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string v4, "LoanDrawDownTable"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    invoke-static {v3}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_0
    move-object v6, v5

    .line 88
    :goto_0
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v2, Landroid/content/ContentValues;

    .line 94
    .line 95
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    const-string v3, "loanUUID"

    .line 99
    .line 100
    const-string v7, "tenure"

    .line 101
    .line 102
    const-string v8, "UUID"

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    :try_start_2
    const-string v9, "_id"

    .line 107
    .line 108
    iget v10, v6, Lle/d;->a:I

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v2, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v6, Lle/d;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v6, Lle/d;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v9, :cond_2

    .line 125
    .line 126
    iget-object v10, p1, Lle/d;->b:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v8, v6, Lle/d;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v8, p1, Lle/d;->g:J

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    cmp-long v3, v8, v10

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-wide v12, v6, Lle/d;->g:J

    .line 151
    .line 152
    cmp-long v3, v12, v10

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v9, p1, Lle/d;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p1, Lle/d;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-wide v8, p1, Lle/d;->g:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    const-string v3, "initiationTime"

    .line 192
    .line 193
    iget-wide v7, p1, Lle/d;->d:J

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "completionTime"

    .line 203
    .line 204
    iget-wide v7, p1, Lle/d;->e:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "amount"

    .line 214
    .line 215
    iget-wide v7, p1, Lle/d;->f:J

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v2, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p1, Lle/d;->n:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    const-string v7, "name"

    .line 231
    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    :try_start_3
    iget-object v3, p1, Lle/d;->n:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    if-eqz v6, :cond_6

    .line 241
    .line 242
    iget-object v3, v6, Lle/d;->n:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    iget-object v3, v6, Lle/d;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_3
    const-string v3, "category"

    .line 256
    .line 257
    iget-object v6, p1, Lle/d;->o:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v3, "status"

    .line 263
    .line 264
    iget v6, p1, Lle/d;->p:I

    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    const-string v3, "subStatus"

    .line 274
    .line 275
    iget v6, p1, Lle/d;->q:I

    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    const-string v3, "statusMsg"

    .line 285
    .line 286
    iget-object v6, p1, Lle/d;->r:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "prePaymentName"

    .line 292
    .line 293
    iget-object v6, p1, Lle/d;->s:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v3, "prePaymentAccNo"

    .line 299
    .line 300
    iget-object v6, p1, Lle/d;->t:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v3, "prePaymentAccType"

    .line 306
    .line 307
    iget-object v6, p1, Lle/d;->u:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v3, "prePaymentBank"

    .line 313
    .line 314
    iget-object v6, p1, Lle/d;->v:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "prePaymentIFSC"

    .line 320
    .line 321
    iget-object v6, p1, Lle/d;->w:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v3, "updateTime"

    .line 327
    .line 328
    iget-wide v6, p1, Lle/d;->l:J

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 335
    .line 336
    .line 337
    const-string v3, "flags"

    .line 338
    .line 339
    iget v6, p1, Lle/d;->y:I

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 346
    .line 347
    .line 348
    const-string v3, "tenureType"

    .line 349
    .line 350
    iget-object v6, p1, Lle/d;->z:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "paymentLink"

    .line 356
    .line 357
    iget-object v6, p1, Lle/d;->x:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "modifyCount"

    .line 363
    .line 364
    iget v6, p1, Lle/d;->m:I

    .line 365
    .line 366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "creditAccountBalance"

    .line 374
    .line 375
    iget-object v6, p1, Lle/d;->A:Ljava/lang/Double;

    .line 376
    .line 377
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 378
    .line 379
    .line 380
    const-string v3, "totalDueAmount"

    .line 381
    .line 382
    iget-object v6, p1, Lle/d;->B:Ljava/lang/Double;

    .line 383
    .line 384
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 385
    .line 386
    .line 387
    const-string v3, "emiAmount"

    .line 388
    .line 389
    iget-wide v6, p1, Lle/d;->h:J

    .line 390
    .line 391
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    const-string v3, "emiDate"

    .line 399
    .line 400
    iget-wide v6, p1, Lle/d;->i:J

    .line 401
    .line 402
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 407
    .line 408
    .line 409
    iget-object v3, p1, Lle/d;->j:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-eqz v3, :cond_7

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-lez v3, :cond_7

    .line 418
    .line 419
    iget-object v3, p1, Lle/d;->j:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_7

    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lle/e;

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/database/b;->m(Lle/e;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_7
    iget-object v3, p1, Lle/d;->k:Ljava/util/ArrayList;

    .line 442
    .line 443
    if-eqz v3, :cond_8

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-lez v3, :cond_8

    .line 450
    .line 451
    iget-object v3, p1, Lle/d;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/b;->E(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p1, Lle/d;->k:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_8

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lle/f;

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/b;->o(Lle/f;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_8
    iget-object p1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 481
    .line 482
    const-string v0, "walnutLoanDrawDown"

    .line 483
    .line 484
    invoke-virtual {p1, v0, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    new-instance p1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v0, "Insert or replaced a DrawDown "

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v4, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object p1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v4, p1

    .line 511
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 512
    .line 513
    const-string v5, "walnutLoanDrawDown"

    .line 514
    .line 515
    iget-object p1, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v6, p1

    .line 518
    check-cast v6, [Ljava/lang/String;

    .line 519
    .line 520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v0, "_id = "

    .line 526
    .line 527
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-eqz p1, :cond_9

    .line 546
    .line 547
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 548
    .line 549
    .line 550
    invoke-static {p1}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 551
    .line 552
    .line 553
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 554
    .line 555
    .line 556
    :cond_9
    iget-object p1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    .line 562
    .line 563
    iget-object p1, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 566
    .line 567
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :goto_6
    iget-object v0, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 576
    .line 577
    .line 578
    throw p1
.end method

.method public final k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v2, "walnutSplitTransaction"

    .line 14
    .line 15
    const-string v4, "UUID = ? "

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public final k2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "_id"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "paymentDate"

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string v2, "txnUUID"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "_id = "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v2, 0x0

    .line 83
    const-string v3, "walnutStatements"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final l1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutSplitTransaction JOIN walnutTransactions ON walnutSplitTransaction.txnUUID = walnutTransactions.UUID"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "walnutTransactions._id = "

    .line 17
    .line 18
    invoke-static {v2, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    const-string p1, "walnutSplitTransaction.*"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object p2
.end method

.method public final l2(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "status"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "paymentDate"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/i;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final m(Lle/e;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lle/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lle/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v2, "walnutLoanEMI"

    .line 18
    .line 19
    const-string v4, "UUID =? AND drawDownUUID =?"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "LoanEMITable"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v6, "found an existing loan EMI "

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v2, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v4, v3

    .line 69
    :goto_0
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "UUID"

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v6, v4, Lle/e;->a:I

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "_id"

    .line 90
    .line 91
    invoke-virtual {v1, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v4, Lle/e;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v4, p1, Lle/e;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const-string v4, "drawDownUUID"

    .line 106
    .line 107
    iget-object v5, p1, Lle/e;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v4, p1, Lle/e;->d:J

    .line 113
    .line 114
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "dueDate"

    .line 119
    .line 120
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    iget-wide v4, p1, Lle/e;->e:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "paymentDate"

    .line 130
    .line 131
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    iget-wide v4, p1, Lle/e;->f:D

    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "amount"

    .line 141
    .line 142
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "stmtUUID"

    .line 146
    .line 147
    iget-object v5, p1, Lle/e;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v4, "txnUUID"

    .line 153
    .line 154
    iget-object v5, p1, Lle/e;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v4, p1, Lle/e;->i:I

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "status"

    .line 166
    .line 167
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    const-string v4, "paymentMessage"

    .line 171
    .line 172
    iget-object v5, p1, Lle/e;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v4, "paymentLink"

    .line 178
    .line 179
    iget-object v5, p1, Lle/e;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v4, "paymentMethodExpected"

    .line 185
    .line 186
    iget-object v5, p1, Lle/e;->q:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v4, p1, Lle/e;->k:I

    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v5, "repayType"

    .line 198
    .line 199
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    iget-wide v4, p1, Lle/e;->m:J

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "nachBounceFee"

    .line 209
    .line 210
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    iget-wide v4, p1, Lle/e;->n:J

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "nachBounceFeeDate"

    .line 220
    .line 221
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    const-string v4, "nachBounceFeeStatus"

    .line 225
    .line 226
    iget-object v5, p1, Lle/e;->l:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget p1, p1, Lle/e;->j:I

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v4, "modifyCount"

    .line 238
    .line 239
    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 243
    .line 244
    const-string v4, "walnutLoanEMI"

    .line 245
    .line 246
    invoke-virtual {p1, v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v1, "Insert or replaced a Loan EMI "

    .line 253
    .line 254
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 268
    .line 269
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 270
    .line 271
    const-string p1, "_id = "

    .line 272
    .line 273
    invoke-static {p1, v3, v4}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const-string v6, "walnutLoanEMI"

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_3

    .line 288
    .line 289
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->c(Landroid/database/Cursor;)Lle/e;

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    :cond_3
    return-void
.end method

.method public final m1(J)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v0, "walnutStatements._id="

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    sget-object v3, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final m2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "status"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "txnUUID"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "creditTxnUUID"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "amount"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "paymentDate"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/i;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n0(IZ)Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "flags & 1 = 0 AND _id = "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string p2, " AND enabled = 1 "

    .line 23
    .line 24
    invoke-static {p1, p2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v4, p1

    .line 29
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const-string v2, "walnutAccounts"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public final n1()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const-string v0, "COUNT( _id)"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v2, "walnutStatements"

    .line 17
    .line 18
    const-string v4, "modifyCount > 0 "

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    int-to-long v0, v2

    .line 44
    return-wide v0
.end method

.method public final n2(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "status"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "txnUUID"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "creditTxnUUID"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "paymentDate"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/i;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final o(Lle/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->H:Lcom/daamitt/walnut/app/database/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "loanRepayments"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "drawDownUUID"

    .line 17
    .line 18
    iget-object v3, p1, Lle/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p1, Lle/f;->c:D

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "repaymentAmount"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "repaymentDate"

    .line 35
    .line 36
    iget-object v3, p1, Lle/f;->d:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "repaySource"

    .line 42
    .line 43
    iget-object v3, p1, Lle/f;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "repayType"

    .line 49
    .line 50
    iget-object p1, p1, Lle/f;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const-string v2, "walnutLoanRepayments"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Inserted Loan Repayments id: "

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "LoanRepaymentsTable"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final o1(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/i;->e(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o2(Lcom/daamitt/walnut/app/components/Statement;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "status"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/i;->j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "create table if not exists walnutAccounts(_id integer primary key autoincrement, name text not null, displayName text, pan text not null,displayPan text,type integer not null, flags integer default 0,startDate integer,endDate integer,enabled boolean default 1,UUID text,modifyCount integer default 1,MUUID text,balance real,outstandingBalance real,balLastSyncTime integer, outBalLastSyncTime integer, updatedTime integer,accountColor integer,cardIssuer text,recursionFlag int default -1, instrumendUuid text);"

    .line 2
    .line 3
    const-string v1, "create trigger if not exists AccountsTriggerModifiedFlag After update on walnutAccounts for each row  Begin  Update walnutAccounts Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 4
    .line 5
    const-string v2, "AccountTable"

    .line 6
    .line 7
    const-string v3, "Creating Table : create table if not exists walnutAccounts(_id integer primary key autoincrement, name text not null, displayName text, pan text not null,displayPan text,type integer not null, flags integer default 0,startDate integer,endDate integer,enabled boolean default 1,UUID text,modifyCount integer default 1,MUUID text,balance real,outstandingBalance real,balLastSyncTime integer, outBalLastSyncTime integer, updatedTime integer,accountColor integer,cardIssuer text,recursionFlag int default -1, instrumendUuid text);"

    .line 8
    .line 9
    invoke-static {v2, v3, p1, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "PRAGMA recursive_triggers = false;"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Creating Table : create table if not exists walnutTransactions(_id integer primary key autoincrement,WalnutSmsId integer not null, pos text not null,amount real not null,txnDate integer not null,type integer not null,flags integer default 0,accountId integer not null,merchantId integer default -1,categories text not null default other,placeId text default null,placeName text default null,placeDisplayName text default null,placeLat double default 360,placeLon double default 360,txnTags text,txnNote text,txnPhoto text,UUID text,modifyCount integer default 1,txnBalance real,txnOutstandingBalance real,txnPhotoServerPath text,conversionRate real default 1,currencyAmount real default 0,currencySymbol text, txnRecursionAccountID int default 0,recursionAccountUUID text ,linkedTxnUUID text ,depositTxnCategorisedBy int default 0,salaryLinkedTxnUUID text, refundLinkedTxnDetails text, refundLinkedBy int default 0, duplicateOfTxnUUID text, networkReferenceId text, networkReferenceType int default 0, derivedBalance real, isBalanceValid int default 0 );"

    .line 18
    .line 19
    const-string v1, "TransactionTable"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "create table if not exists walnutTransactions(_id integer primary key autoincrement,WalnutSmsId integer not null, pos text not null,amount real not null,txnDate integer not null,type integer not null,flags integer default 0,accountId integer not null,merchantId integer default -1,categories text not null default other,placeId text default null,placeName text default null,placeDisplayName text default null,placeLat double default 360,placeLon double default 360,txnTags text,txnNote text,txnPhoto text,UUID text,modifyCount integer default 1,txnBalance real,txnOutstandingBalance real,txnPhotoServerPath text,conversionRate real default 1,currencyAmount real default 0,currencySymbol text, txnRecursionAccountID int default 0,recursionAccountUUID text ,linkedTxnUUID text ,depositTxnCategorisedBy int default 0,salaryLinkedTxnUUID text, refundLinkedTxnDetails text, refundLinkedBy int default 0, duplicateOfTxnUUID text, networkReferenceId text, networkReferenceType int default 0, derivedBalance real, isBalanceValid int default 0 );"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Creating Trigger : create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 40
    .line 41
    const-string v1, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 42
    .line 43
    const-string v2, "i"

    .line 44
    .line 45
    const-string v3, "Creating Table : create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 46
    .line 47
    invoke-static {v2, v3, p1, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "create table if not exists walnutSms(_id integer primary key autoincrement,smsId integer not null,sender text not null,date integer not null,body text not null,lat double default 360,long double default 360,locAccuracy double default -1, tags text not null default other,accountId integer not null,parsed boolean default 0,UUID text,modifyCount integer default 1,smsFlags integer default 0,patternUID  integer default 0,previousUUID text,URI text, probability real,simSubscriptionId integer,simSlotId integer,threadId integer,creator text,UnidirectionalHash text);"

    .line 51
    .line 52
    const-string v1, "create trigger if not exists SmsTriggerModifiedFlag After update on walnutSms for each row  Begin  Update walnutSms Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 53
    .line 54
    const-string v2, "g"

    .line 55
    .line 56
    const-string v3, "Creating Table : create table if not exists walnutSms(_id integer primary key autoincrement,smsId integer not null,sender text not null,date integer not null,body text not null,lat double default 360,long double default 360,locAccuracy double default -1, tags text not null default other,accountId integer not null,parsed boolean default 0,UUID text,modifyCount integer default 1,smsFlags integer default 0,patternUID  integer default 0,previousUUID text,URI text, probability real,simSubscriptionId integer,simSlotId integer,threadId integer,creator text,UnidirectionalHash text);"

    .line 57
    .line 58
    invoke-static {v2, v3, p1, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    .line 62
    .line 63
    const-string v1, "create trigger if not exists EventsTriggerModifiedFlag After update on walnutEvents for each row  Begin  Update walnutEvents Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 64
    .line 65
    const-string v2, "c"

    .line 66
    .line 67
    const-string v3, "Creating Table : create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    .line 68
    .line 69
    invoke-static {v2, v3, p1, v0, v1}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->d:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/database/j;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "GroupTable"

    .line 78
    .line 79
    const-string v1, "Creating Table : create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/h;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "Creating Table : create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 93
    .line 94
    const-string v1, "e"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "database"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "MissedTxnTable"

    .line 110
    .line 111
    const-string v3, "Creating Table : create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lw7/m;->C(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/e;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "LoanRepaymentsTable"

    .line 134
    .line 135
    const-string v2, "Creating Table : create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "Creating Table : create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "*** DB upgrade : oldVersion: "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " newVersion: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "DBHelper"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, " Adding column : flags"

    .line 35
    .line 36
    const-string v11, "AccountTable"

    .line 37
    .line 38
    const/16 v12, 0xf

    .line 39
    .line 40
    if-ge v9, v12, :cond_0

    .line 41
    .line 42
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN flags integer default 0"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/16 v2, 0x13

    .line 51
    .line 52
    if-ge v9, v2, :cond_1

    .line 53
    .line 54
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN enabled boolean default 1"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v13, " Adding column : UUID AND modifyCount"

    .line 63
    .line 64
    const/16 v14, 0x18

    .line 65
    .line 66
    const-string v15, "\' Where _id = "

    .line 67
    .line 68
    const-string v16, "MAX(_id)"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-ge v9, v14, :cond_5

    .line 73
    .line 74
    const-string v4, "ALTER TABLE walnutAccounts ADD COLUMN UUID text "

    .line 75
    .line 76
    const-string v5, "ALTER TABLE walnutAccounts ADD COLUMN modifyCount  integer default 1 "

    .line 77
    .line 78
    invoke-static {v11, v13, v1, v4, v5}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move v4, v3

    .line 82
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    move v5, v2

    .line 89
    const-string v2, "walnutAccounts"

    .line 90
    .line 91
    move v6, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    move/from16 v18, v6

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move/from16 v12, v18

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v3, v12

    .line 125
    :goto_0
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    :cond_3
    const/4 v2, 0x1

    .line 131
    :goto_1
    if-gt v2, v3, :cond_4

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v5, "Update walnutAccounts Set UUID = \'"

    .line 136
    .line 137
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-string v2, "PRAGMA recursive_triggers = false;"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "create trigger if not exists AccountsTriggerModifiedFlag After update on walnutAccounts for each row  Begin  Update walnutAccounts Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v12, v3

    .line 175
    :goto_2
    const/16 v2, 0x1a

    .line 176
    .line 177
    if-ge v9, v2, :cond_6

    .line 178
    .line 179
    const-string v2, " Adding column : MUUID"

    .line 180
    .line 181
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN MUUID text"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    const/16 v2, 0x22

    .line 190
    .line 191
    if-ge v9, v2, :cond_7

    .line 192
    .line 193
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN balance real"

    .line 194
    .line 195
    const-string v3, "ALTER TABLE walnutAccounts ADD COLUMN outstandingBalance real"

    .line 196
    .line 197
    const-string v4, " Adding column : balance AND outstandingBalance AND balLastSyncTime"

    .line 198
    .line 199
    invoke-static {v11, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN balLastSyncTime integer"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    const/16 v2, 0x23

    .line 208
    .line 209
    if-ge v9, v2, :cond_8

    .line 210
    .line 211
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN outBalLastSyncTime integer"

    .line 212
    .line 213
    const-string v3, "ALTER TABLE walnutAccounts ADD COLUMN updatedTime integer"

    .line 214
    .line 215
    const-string v4, " Adding column : outBalLastSyncTime AND updatedTime"

    .line 216
    .line 217
    invoke-static {v11, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    const/16 v2, 0x26

    .line 221
    .line 222
    if-ge v9, v2, :cond_9

    .line 223
    .line 224
    const-string v2, " Adding column : accountColor"

    .line 225
    .line 226
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN accountColor integer"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    const/16 v2, 0x27

    .line 235
    .line 236
    if-ge v9, v2, :cond_a

    .line 237
    .line 238
    const-string v2, " Adding column : displayName"

    .line 239
    .line 240
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN displayName text"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    const/16 v2, 0x29

    .line 249
    .line 250
    if-ge v9, v2, :cond_b

    .line 251
    .line 252
    const-string v2, " Adding column : cardIssuer"

    .line 253
    .line 254
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN cardIssuer text"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    const/16 v2, 0x42

    .line 263
    .line 264
    if-ge v9, v2, :cond_c

    .line 265
    .line 266
    const-string v2, " Adding column : recursionFlag"

    .line 267
    .line 268
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN recursionFlag int default -1"

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    const/16 v2, 0x60

    .line 277
    .line 278
    if-ge v9, v2, :cond_d

    .line 279
    .line 280
    const-string v2, " Adding column : instrumendUuid"

    .line 281
    .line 282
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v2, "ALTER TABLE walnutAccounts ADD COLUMN instrumendUuid text"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    const-string v11, "TransactionTable"

    .line 291
    .line 292
    packed-switch v9, :pswitch_data_0

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :pswitch_0
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN merchantId integer default -1"

    .line 298
    .line 299
    const-string v3, "ALTER TABLE walnutTransactions ADD COLUMN categories text not null default other"

    .line 300
    .line 301
    const-string v4, " Adding columns : merchantId, categories, placeId, placeName, placeLat, placeLon"

    .line 302
    .line 303
    invoke-static {v11, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeId text default null"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeName text default null"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeLat double default 360"

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN placeLon double default 360"

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :pswitch_1
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN flags integer default 0"

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :pswitch_2
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnTags text"

    .line 335
    .line 336
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN txnNote text"

    .line 337
    .line 338
    const-string v3, " Adding column : txnTags txnNote txnPhoto"

    .line 339
    .line 340
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnPhoto text"

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :pswitch_3
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN UUID text "

    .line 349
    .line 350
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN modifyCount  integer default 1 "

    .line 351
    .line 352
    invoke-static {v11, v13, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    const-string v2, "walnutTransactions"

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-lez v2, :cond_e

    .line 377
    .line 378
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_e
    move v3, v12

    .line 390
    :goto_3
    const/4 v2, 0x1

    .line 391
    :goto_4
    if-gt v2, v3, :cond_f

    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v4, "Update walnutTransactions Set UUID = \'"

    .line 396
    .line 397
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    const-string v0, "create trigger if not exists TxnTriggerModifiedFlag After update on walnutTransactions for each row  Begin  Update walnutTransactions Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :pswitch_4
    const-string v0, " Adding column : txnBalance"

    .line 429
    .line 430
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnBalance real "

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :pswitch_5
    const-string v0, " Adding column : txnOutstandingBalance"

    .line 439
    .line 440
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnOutstandingBalance real "

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :pswitch_6
    const-string v0, " Adding column : txnPhotoServerPath"

    .line 449
    .line 450
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnPhotoServerPath text "

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :pswitch_7
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN conversionRate real default 1 "

    .line 459
    .line 460
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN currencyAmount real default 0 "

    .line 461
    .line 462
    const-string v3, " Adding column : conversionRate AND currencyAmount AND currencySymbol AND txnRecursionAccountID"

    .line 463
    .line 464
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN currencySymbol text "

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN txnRecursionAccountID int default 0"

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :pswitch_8
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN recursionAccountUUID text "

    .line 478
    .line 479
    const-string v2, "UPDATE walnutTransactions set recursionAccountUUID = (Select UUID FROM walnutAccounts where _id = txnRecursionAccountID)"

    .line 480
    .line 481
    const-string v3, " Adding column : recursionAccountUUID"

    .line 482
    .line 483
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v0, "UPDATE walnutAccounts set recursionFlag = 2 where UUID = (select recursionAccountUUID from walnutTransactions where txnRecursionAccountID != 0 )"

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :pswitch_9
    const-string v0, " Adding column : placeDisplayName"

    .line 492
    .line 493
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN placeDisplayName text default null"

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :pswitch_a
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN linkedTxnUUID text "

    .line 502
    .line 503
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN depositTxnCategorisedBy int default 0 "

    .line 504
    .line 505
    const-string v3, " Adding column : linkedTxnUUID"

    .line 506
    .line 507
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN salaryLinkedTxnUUID text "

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :pswitch_b
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN refundLinkedTxnDetails text "

    .line 516
    .line 517
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN refundLinkedBy int default 0 "

    .line 518
    .line 519
    const-string v3, " Adding columns : refundLinkedTxnDetails refundLinkedBy"

    .line 520
    .line 521
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :pswitch_c
    const-string v0, " Adding columns : duplicateOfTxnUUID"

    .line 525
    .line 526
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN duplicateOfTxnUUID text "

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :pswitch_d
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN networkReferenceId text "

    .line 535
    .line 536
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN networkReferenceType int default 0 "

    .line 537
    .line 538
    const-string v3, " Adding column : networkReferenceId AND networkReferenceType"

    .line 539
    .line 540
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :pswitch_e
    const-string v0, "ALTER TABLE walnutTransactions ADD COLUMN derivedBalance real "

    .line 544
    .line 545
    const-string v2, "ALTER TABLE walnutTransactions ADD COLUMN isBalanceValid int default 0 "

    .line 546
    .line 547
    const-string v3, " Adding column : derivedBalance AND isBalanceValid"

    .line 548
    .line 549
    invoke-static {v11, v3, v1, v0, v2}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :goto_5
    const-string v0, "i"

    .line 553
    .line 554
    if-ge v9, v14, :cond_13

    .line 555
    .line 556
    const-string v2, "ALTER TABLE walnutStatements ADD COLUMN UUID text "

    .line 557
    .line 558
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN modifyCount  integer default 1 "

    .line 559
    .line 560
    invoke-static {v0, v13, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const-string v2, "walnutStatements"

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_10

    .line 579
    .line 580
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-lez v3, :cond_10

    .line 585
    .line 586
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 587
    .line 588
    .line 589
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_10
    move v3, v12

    .line 598
    :goto_6
    if-eqz v2, :cond_11

    .line 599
    .line 600
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 601
    .line 602
    .line 603
    :cond_11
    const/4 v2, 0x1

    .line 604
    :goto_7
    if-gt v2, v3, :cond_12

    .line 605
    .line 606
    new-instance v4, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v5, "Update walnutStatements Set UUID = \'"

    .line 609
    .line 610
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_12
    const-string v2, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_13
    const/16 v2, 0x19

    .line 642
    .line 643
    if-ge v9, v2, :cond_14

    .line 644
    .line 645
    const-string v3, " Adding column : paymentDate"

    .line 646
    .line 647
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN paymentDate integer"

    .line 651
    .line 652
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_14
    const/16 v3, 0x2d

    .line 656
    .line 657
    if-ge v9, v3, :cond_15

    .line 658
    .line 659
    const-string v3, " Adding column : billType"

    .line 660
    .line 661
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN billType integer"

    .line 665
    .line 666
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    const/16 v3, 0x32

    .line 670
    .line 671
    if-ge v9, v3, :cond_16

    .line 672
    .line 673
    const-string v3, " Adding column : minDueAmount"

    .line 674
    .line 675
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN minDueAmount real default -1"

    .line 679
    .line 680
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_16
    const/16 v3, 0x36

    .line 684
    .line 685
    if-ge v9, v3, :cond_17

    .line 686
    .line 687
    const-string v3, " Adding column : txnUUID"

    .line 688
    .line 689
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN txnUUID text"

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_17
    const/16 v3, 0x74

    .line 698
    .line 699
    if-ge v9, v3, :cond_18

    .line 700
    .line 701
    const-string v3, " Adding column : posInfo"

    .line 702
    .line 703
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v3, "ALTER TABLE walnutStatements ADD COLUMN posInfo text"

    .line 707
    .line 708
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :cond_18
    const/16 v3, 0x77

    .line 712
    .line 713
    if-ge v9, v3, :cond_19

    .line 714
    .line 715
    const-string v3, " Adding column : creditTxnUUID"

    .line 716
    .line 717
    invoke-static {v0, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "ALTER TABLE walnutStatements ADD COLUMN creditTxnUUID text"

    .line 721
    .line 722
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v3, "Upgrading database from version "

    .line 728
    .line 729
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v3, " to "

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v3, "g"

    .line 748
    .line 749
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/4 v0, 0x6

    .line 753
    if-eq v9, v0, :cond_1a

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_1a
    const-string v0, " Adding column : parsed"

    .line 757
    .line 758
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const-string v0, "ALTER TABLE walnutSms ADD COLUMN parsed boolean default 0"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :goto_8
    if-ge v9, v14, :cond_1e

    .line 767
    .line 768
    const-string v0, "ALTER TABLE walnutSms ADD COLUMN UUID text "

    .line 769
    .line 770
    const-string v4, "ALTER TABLE walnutSms ADD COLUMN modifyCount  integer default 1 "

    .line 771
    .line 772
    const-string v5, " Adding column : UUID AND modifyCount AND smsFlags"

    .line 773
    .line 774
    invoke-static {v3, v5, v1, v0, v4}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v0, "ALTER TABLE walnutSms ADD COLUMN smsFlags  integer default 0 "

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object v0, v3

    .line 783
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const/4 v7, 0x0

    .line 788
    const/4 v8, 0x0

    .line 789
    move v4, v2

    .line 790
    const-string v2, "walnutSms"

    .line 791
    .line 792
    move v5, v4

    .line 793
    const/4 v4, 0x0

    .line 794
    move v6, v5

    .line 795
    const/4 v5, 0x0

    .line 796
    move/from16 v18, v6

    .line 797
    .line 798
    const/4 v6, 0x0

    .line 799
    move-object v14, v0

    .line 800
    move/from16 v0, v18

    .line 801
    .line 802
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    if-eqz v2, :cond_1b

    .line 807
    .line 808
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-lez v3, :cond_1b

    .line 813
    .line 814
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 815
    .line 816
    .line 817
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_1b
    move v3, v12

    .line 826
    :goto_9
    if-eqz v2, :cond_1c

    .line 827
    .line 828
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 829
    .line 830
    .line 831
    :cond_1c
    const/4 v2, 0x1

    .line 832
    :goto_a
    if-gt v2, v3, :cond_1d

    .line 833
    .line 834
    new-instance v4, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v5, "Update walnutSms Set UUID = \'"

    .line 837
    .line 838
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    add-int/lit8 v2, v2, 0x1

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_1d
    const-string v2, "create trigger if not exists SmsTriggerModifiedFlag After update on walnutSms for each row  Begin  Update walnutSms Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 865
    .line 866
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_1e
    move v0, v2

    .line 871
    move-object v14, v3

    .line 872
    :goto_b
    if-ge v9, v0, :cond_1f

    .line 873
    .line 874
    const-string v0, " Adding column : patternUID"

    .line 875
    .line 876
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const-string v0, "ALTER TABLE walnutSms ADD COLUMN patternUID  integer default 0 "

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    :cond_1f
    const/16 v0, 0x21

    .line 885
    .line 886
    if-ge v9, v0, :cond_20

    .line 887
    .line 888
    const-string v2, " Adding column : previousUUID"

    .line 889
    .line 890
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN previousUUID text "

    .line 894
    .line 895
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_20
    const/16 v2, 0x53

    .line 899
    .line 900
    if-ge v9, v2, :cond_21

    .line 901
    .line 902
    const-string v2, " Adding column : URI"

    .line 903
    .line 904
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN URI  text "

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v2, " Adding column : probability"

    .line 913
    .line 914
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN probability  real "

    .line 918
    .line 919
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_21
    const/16 v2, 0x55

    .line 923
    .line 924
    if-ge v9, v2, :cond_22

    .line 925
    .line 926
    const-string v2, " Adding column : simSubscriptionId"

    .line 927
    .line 928
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN simSubscriptionId  integer "

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const-string v2, " Adding column : simSlotId"

    .line 937
    .line 938
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN simSlotId  integer "

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :cond_22
    const/16 v2, 0x56

    .line 947
    .line 948
    if-ge v9, v2, :cond_23

    .line 949
    .line 950
    const-string v2, " Adding column : threadId"

    .line 951
    .line 952
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN threadId  integer "

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_23
    const/16 v2, 0x59

    .line 961
    .line 962
    if-ge v9, v2, :cond_24

    .line 963
    .line 964
    const-string v2, " Adding column : creator"

    .line 965
    .line 966
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN creator  text "

    .line 970
    .line 971
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_24
    const/16 v2, 0x5e

    .line 975
    .line 976
    if-ge v9, v2, :cond_25

    .line 977
    .line 978
    const-string v2, "Cleaning needed for reverting Default SMS feature"

    .line 979
    .line 980
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 984
    .line 985
    .line 986
    :try_start_0
    const-string v2, "Delete from walnutSms where smsFlags & 32 != 0 OR smsFlags & 128 != 0 OR smsFlags & 1024 != 0 "

    .line 987
    .line 988
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 995
    .line 996
    .line 997
    goto :goto_c

    .line 998
    :catchall_0
    move-exception v0

    .line 999
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_25
    :goto_c
    const/16 v2, 0x6c

    .line 1004
    .line 1005
    if-ge v9, v2, :cond_26

    .line 1006
    .line 1007
    const-string v2, " Adding column : UnidirectionalHash"

    .line 1008
    .line 1009
    invoke-static {v14, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v2, "ALTER TABLE walnutSms ADD COLUMN UnidirectionalHash  text "

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_26
    const-string v14, "c"

    .line 1018
    .line 1019
    const/16 v2, 0xf

    .line 1020
    .line 1021
    if-ge v9, v2, :cond_27

    .line 1022
    .line 1023
    const-string v2, "ALTER TABLE walnutEvents ADD COLUMN flags integer default 0"

    .line 1024
    .line 1025
    const-string v3, "ALTER TABLE walnutEvents ADD COLUMN contact text"

    .line 1026
    .line 1027
    const-string v4, " Adding column : flags and contact"

    .line 1028
    .line 1029
    invoke-static {v14, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_27
    const/16 v2, 0x18

    .line 1033
    .line 1034
    if-ge v9, v2, :cond_2b

    .line 1035
    .line 1036
    const-string v2, "ALTER TABLE walnutEvents ADD COLUMN UUID text "

    .line 1037
    .line 1038
    const-string v3, "ALTER TABLE walnutEvents ADD COLUMN modifyCount  integer default 1 "

    .line 1039
    .line 1040
    invoke-static {v14, v13, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    const-string v2, "walnutEvents"

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    const/4 v5, 0x0

    .line 1053
    const/4 v6, 0x0

    .line 1054
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    if-eqz v2, :cond_28

    .line 1059
    .line 1060
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    if-lez v3, :cond_28

    .line 1065
    .line 1066
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :cond_28
    move v3, v12

    .line 1078
    :goto_d
    if-eqz v2, :cond_29

    .line 1079
    .line 1080
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1081
    .line 1082
    .line 1083
    :cond_29
    const/4 v2, 0x1

    .line 1084
    :goto_e
    if-gt v2, v3, :cond_2a

    .line 1085
    .line 1086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    const-string v5, "Update walnutEvents Set UUID = \'"

    .line 1089
    .line 1090
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v2, v2, 0x1

    .line 1114
    .line 1115
    goto :goto_e

    .line 1116
    :cond_2a
    const-string v2, "create trigger if not exists EventsTriggerModifiedFlag After update on walnutEvents for each row  Begin  Update walnutEvents Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_2b
    if-ge v9, v0, :cond_2c

    .line 1122
    .line 1123
    const-string v0, " Adding column : amount"

    .line 1124
    .line 1125
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v0, "ALTER TABLE walnutEvents ADD COLUMN amount real default 0"

    .line 1129
    .line 1130
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2c
    const/16 v0, 0x25

    .line 1134
    .line 1135
    if-ge v9, v0, :cond_2d

    .line 1136
    .line 1137
    const-string v0, " Adding column : reminderTimeSpan"

    .line 1138
    .line 1139
    invoke-static {v14, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "ALTER TABLE walnutEvents ADD COLUMN reminderTimeSpan integer default 1800000"

    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_2d
    move-object/from16 v13, p0

    .line 1148
    .line 1149
    iget-object v0, v13, Lcom/daamitt/walnut/app/database/b;->d:Landroid/content/Context;

    .line 1150
    .line 1151
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    const-string v15, "e"

    .line 1156
    .line 1157
    const-string v2, "MissedTxnTable"

    .line 1158
    .line 1159
    const-string v3, "GroupTable"

    .line 1160
    .line 1161
    const-string v4, "database"

    .line 1162
    .line 1163
    const-string v5, "update walnutTransactions set categories = \'"

    .line 1164
    .line 1165
    const-string v6, ","

    .line 1166
    .line 1167
    const-string v7, "\'"

    .line 1168
    .line 1169
    const-string v12, "walnutTransactions"

    .line 1170
    .line 1171
    move-object/from16 v16, v6

    .line 1172
    .line 1173
    const-string v6, "_id = "

    .line 1174
    .line 1175
    move-object/from16 v17, v6

    .line 1176
    .line 1177
    const-string v6, "_id"

    .line 1178
    .line 1179
    move-object/from16 v20, v7

    .line 1180
    .line 1181
    packed-switch v9, :pswitch_data_1

    .line 1182
    .line 1183
    .line 1184
    move-object v13, v3

    .line 1185
    move-object v9, v4

    .line 1186
    const/4 v15, 0x0

    .line 1187
    goto/16 :goto_2d

    .line 1188
    .line 1189
    :pswitch_f
    move-object v13, v3

    .line 1190
    move-object v9, v4

    .line 1191
    const/4 v15, 0x0

    .line 1192
    goto/16 :goto_2c

    .line 1193
    .line 1194
    :pswitch_10
    move-object v13, v3

    .line 1195
    move-object v9, v4

    .line 1196
    const/4 v15, 0x0

    .line 1197
    goto/16 :goto_2b

    .line 1198
    .line 1199
    :pswitch_11
    move-object/from16 v30, v2

    .line 1200
    .line 1201
    move-object v13, v3

    .line 1202
    move-object v9, v4

    .line 1203
    const/4 v15, 0x0

    .line 1204
    goto/16 :goto_2a

    .line 1205
    .line 1206
    :pswitch_12
    move-object/from16 v30, v2

    .line 1207
    .line 1208
    move-object v13, v3

    .line 1209
    move-object v9, v4

    .line 1210
    move-object v0, v6

    .line 1211
    move-object v8, v11

    .line 1212
    move-object/from16 v11, v17

    .line 1213
    .line 1214
    goto/16 :goto_28

    .line 1215
    .line 1216
    :pswitch_13
    move-object/from16 v30, v2

    .line 1217
    .line 1218
    move-object v13, v3

    .line 1219
    move-object v9, v4

    .line 1220
    move-object v0, v6

    .line 1221
    move-object v8, v11

    .line 1222
    move-object/from16 v11, v17

    .line 1223
    .line 1224
    goto/16 :goto_27

    .line 1225
    .line 1226
    :pswitch_14
    move-object/from16 v30, v2

    .line 1227
    .line 1228
    move-object v13, v3

    .line 1229
    move-object v9, v4

    .line 1230
    move-object v0, v6

    .line 1231
    move-object v8, v11

    .line 1232
    move-object/from16 v11, v17

    .line 1233
    .line 1234
    goto/16 :goto_26

    .line 1235
    .line 1236
    :pswitch_15
    move-object/from16 v30, v2

    .line 1237
    .line 1238
    move-object v13, v3

    .line 1239
    move-object v9, v4

    .line 1240
    move-object v0, v6

    .line 1241
    move-object/from16 v16, v11

    .line 1242
    .line 1243
    move-object/from16 v11, v17

    .line 1244
    .line 1245
    goto/16 :goto_25

    .line 1246
    .line 1247
    :pswitch_16
    move-object/from16 v30, v2

    .line 1248
    .line 1249
    move-object v13, v3

    .line 1250
    move-object v9, v4

    .line 1251
    move-object v0, v6

    .line 1252
    move-object/from16 v16, v11

    .line 1253
    .line 1254
    move-object/from16 v11, v17

    .line 1255
    .line 1256
    goto/16 :goto_24

    .line 1257
    .line 1258
    :pswitch_17
    move-object/from16 v30, v2

    .line 1259
    .line 1260
    move-object v13, v3

    .line 1261
    move-object/from16 v31, v4

    .line 1262
    .line 1263
    move-object v0, v6

    .line 1264
    move-object/from16 v16, v11

    .line 1265
    .line 1266
    move-object v3, v15

    .line 1267
    move-object/from16 v11, v17

    .line 1268
    .line 1269
    goto/16 :goto_23

    .line 1270
    .line 1271
    :pswitch_18
    move-object/from16 v30, v2

    .line 1272
    .line 1273
    move-object v13, v3

    .line 1274
    move-object/from16 v31, v4

    .line 1275
    .line 1276
    move-object v0, v6

    .line 1277
    move-object/from16 v16, v11

    .line 1278
    .line 1279
    move-object v3, v15

    .line 1280
    move-object/from16 v11, v17

    .line 1281
    .line 1282
    goto/16 :goto_22

    .line 1283
    .line 1284
    :pswitch_19
    move-object/from16 v30, v2

    .line 1285
    .line 1286
    move-object v13, v3

    .line 1287
    move-object/from16 v31, v4

    .line 1288
    .line 1289
    move-object v0, v6

    .line 1290
    move-object/from16 v16, v11

    .line 1291
    .line 1292
    move-object/from16 v11, v17

    .line 1293
    .line 1294
    move-object/from16 v17, v15

    .line 1295
    .line 1296
    goto/16 :goto_21

    .line 1297
    .line 1298
    :pswitch_1a
    move-object/from16 v30, v2

    .line 1299
    .line 1300
    move-object v13, v3

    .line 1301
    move-object/from16 v31, v4

    .line 1302
    .line 1303
    move-object v0, v6

    .line 1304
    move-object/from16 v16, v11

    .line 1305
    .line 1306
    move-object/from16 v11, v17

    .line 1307
    .line 1308
    move-object/from16 v17, v15

    .line 1309
    .line 1310
    goto/16 :goto_20

    .line 1311
    .line 1312
    :pswitch_1b
    move-object/from16 v23, v0

    .line 1313
    .line 1314
    move-object/from16 v30, v2

    .line 1315
    .line 1316
    move-object v13, v3

    .line 1317
    move-object/from16 v31, v4

    .line 1318
    .line 1319
    move-object v0, v6

    .line 1320
    move-object/from16 v16, v11

    .line 1321
    .line 1322
    move-object/from16 v11, v17

    .line 1323
    .line 1324
    move-object/from16 v17, v15

    .line 1325
    .line 1326
    goto/16 :goto_1f

    .line 1327
    .line 1328
    :pswitch_1c
    move-object v9, v0

    .line 1329
    move-object/from16 v30, v2

    .line 1330
    .line 1331
    move-object v13, v3

    .line 1332
    move-object/from16 v31, v4

    .line 1333
    .line 1334
    move-object v0, v6

    .line 1335
    move-object/from16 v14, v16

    .line 1336
    .line 1337
    const/4 v10, 0x1

    .line 1338
    move-object/from16 v16, v11

    .line 1339
    .line 1340
    move-object/from16 v11, v17

    .line 1341
    .line 1342
    move-object/from16 v17, v15

    .line 1343
    .line 1344
    goto/16 :goto_19

    .line 1345
    .line 1346
    :pswitch_1d
    move-object v9, v0

    .line 1347
    move-object/from16 v30, v2

    .line 1348
    .line 1349
    move-object/from16 v22, v3

    .line 1350
    .line 1351
    move-object/from16 v31, v4

    .line 1352
    .line 1353
    move-object v0, v6

    .line 1354
    move-object/from16 v14, v16

    .line 1355
    .line 1356
    const/4 v10, 0x1

    .line 1357
    move-object/from16 v16, v11

    .line 1358
    .line 1359
    move-object/from16 v11, v17

    .line 1360
    .line 1361
    move-object/from16 v17, v15

    .line 1362
    .line 1363
    goto/16 :goto_18

    .line 1364
    .line 1365
    :pswitch_1e
    move-object v9, v0

    .line 1366
    move-object/from16 v30, v2

    .line 1367
    .line 1368
    move-object/from16 v22, v3

    .line 1369
    .line 1370
    move-object/from16 v31, v4

    .line 1371
    .line 1372
    move-object v4, v5

    .line 1373
    move-object v0, v6

    .line 1374
    move-object/from16 v14, v16

    .line 1375
    .line 1376
    move-object/from16 v6, v20

    .line 1377
    .line 1378
    const v5, 0x7f130157

    .line 1379
    .line 1380
    .line 1381
    const/4 v10, 0x1

    .line 1382
    move-object/from16 v16, v11

    .line 1383
    .line 1384
    move-object/from16 v11, v17

    .line 1385
    .line 1386
    move-object/from16 v17, v15

    .line 1387
    .line 1388
    goto/16 :goto_17

    .line 1389
    .line 1390
    :pswitch_1f
    move-object v9, v0

    .line 1391
    move-object/from16 v30, v2

    .line 1392
    .line 1393
    move-object/from16 v22, v3

    .line 1394
    .line 1395
    move-object/from16 v31, v4

    .line 1396
    .line 1397
    move-object v0, v6

    .line 1398
    move-object/from16 v14, v16

    .line 1399
    .line 1400
    move-object/from16 v32, v20

    .line 1401
    .line 1402
    const/4 v10, 0x1

    .line 1403
    move-object/from16 v20, v5

    .line 1404
    .line 1405
    move-object/from16 v16, v11

    .line 1406
    .line 1407
    move-object/from16 v11, v17

    .line 1408
    .line 1409
    move-object/from16 v17, v15

    .line 1410
    .line 1411
    goto/16 :goto_16

    .line 1412
    .line 1413
    :pswitch_20
    move-object v9, v0

    .line 1414
    move-object/from16 v30, v2

    .line 1415
    .line 1416
    move-object/from16 v22, v3

    .line 1417
    .line 1418
    move-object/from16 v31, v4

    .line 1419
    .line 1420
    move-object v0, v6

    .line 1421
    move-object/from16 v21, v14

    .line 1422
    .line 1423
    move-object/from16 v14, v16

    .line 1424
    .line 1425
    move-object/from16 v32, v20

    .line 1426
    .line 1427
    move-object/from16 v20, v5

    .line 1428
    .line 1429
    move-object/from16 v16, v11

    .line 1430
    .line 1431
    move-object/from16 v11, v17

    .line 1432
    .line 1433
    move-object/from16 v17, v15

    .line 1434
    .line 1435
    goto/16 :goto_15

    .line 1436
    .line 1437
    :pswitch_21
    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/database/j;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    const v8, 0x7f130152

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    const v1, 0x7f130686

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    const-string v8, "categories"

    .line 1463
    .line 1464
    const-string v13, "txnTags"

    .line 1465
    .line 1466
    move-object/from16 v22, v3

    .line 1467
    .line 1468
    filled-new-array {v6, v8, v13}, [Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    move-object/from16 v23, v6

    .line 1473
    .line 1474
    const-string v6, "%"

    .line 1475
    .line 1476
    invoke-static {v6, v7, v6}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v24

    .line 1480
    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v24

    .line 1484
    move-object/from16 v25, v7

    .line 1485
    .line 1486
    const/4 v7, 0x0

    .line 1487
    move-object/from16 v26, v8

    .line 1488
    .line 1489
    const/4 v8, 0x0

    .line 1490
    move-object/from16 v27, v2

    .line 1491
    .line 1492
    const-string v2, "walnutTransactions"

    .line 1493
    .line 1494
    move-object/from16 v28, v4

    .line 1495
    .line 1496
    const-string v4, "categories LIKE ?"

    .line 1497
    .line 1498
    move-object/from16 v29, v6

    .line 1499
    .line 1500
    const/4 v6, 0x0

    .line 1501
    move-object/from16 v9, v23

    .line 1502
    .line 1503
    move-object/from16 v23, v0

    .line 1504
    .line 1505
    move-object v0, v9

    .line 1506
    move-object v9, v1

    .line 1507
    move-object/from16 v21, v14

    .line 1508
    .line 1509
    move-object/from16 v14, v16

    .line 1510
    .line 1511
    move-object/from16 v32, v20

    .line 1512
    .line 1513
    move-object/from16 v10, v25

    .line 1514
    .line 1515
    move-object/from16 v30, v27

    .line 1516
    .line 1517
    move-object/from16 v31, v28

    .line 1518
    .line 1519
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    move-object/from16 v20, v5

    .line 1522
    .line 1523
    move-object/from16 v16, v11

    .line 1524
    .line 1525
    move-object/from16 v11, v17

    .line 1526
    .line 1527
    move-object/from16 v5, v24

    .line 1528
    .line 1529
    move-object/from16 v17, v15

    .line 1530
    .line 1531
    move-object/from16 v15, v26

    .line 1532
    .line 1533
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1538
    .line 1539
    .line 1540
    :goto_f
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-nez v3, :cond_30

    .line 1545
    .line 1546
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    invoke-virtual {v4, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    array-length v6, v4

    .line 1575
    move-object v7, v5

    .line 1576
    const/4 v5, 0x0

    .line 1577
    const/4 v8, 0x0

    .line 1578
    :goto_10
    if-ge v5, v6, :cond_2f

    .line 1579
    .line 1580
    move-object/from16 v24, v2

    .line 1581
    .line 1582
    aget-object v2, v4, v5

    .line 1583
    .line 1584
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v25

    .line 1588
    if-eqz v25, :cond_2e

    .line 1589
    .line 1590
    invoke-static {v9, v14}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    move-object v7, v2

    .line 1595
    goto :goto_11

    .line 1596
    :cond_2e
    move-object v8, v2

    .line 1597
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 1598
    .line 1599
    move-object/from16 v2, v24

    .line 1600
    .line 1601
    goto :goto_10

    .line 1602
    :cond_2f
    move-object/from16 v24, v2

    .line 1603
    .line 1604
    new-instance v2, Landroid/content/ContentValues;

    .line 1605
    .line 1606
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v2, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v3, v11}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    const/4 v4, 0x0

    .line 1620
    invoke-virtual {v1, v12, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1621
    .line 1622
    .line 1623
    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->moveToNext()Z

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v2, v24

    .line 1627
    .line 1628
    goto :goto_f

    .line 1629
    :cond_30
    move-object/from16 v24, v2

    .line 1630
    .line 1631
    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    .line 1632
    .line 1633
    .line 1634
    sget-object v2, Lcom/daamitt/walnut/app/components/DebitCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;

    .line 1635
    .line 1636
    move-object/from16 v9, v23

    .line 1637
    .line 1638
    invoke-virtual {v2, v9}, Lcom/daamitt/walnut/app/components/DebitCategoryInfo$Companion;->getDefaultDebitCategories(Landroid/content/Context;)[Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    array-length v3, v2

    .line 1643
    const/4 v4, 0x0

    .line 1644
    :goto_12
    if-ge v4, v3, :cond_31

    .line 1645
    .line 1646
    aget-object v5, v2, v4

    .line 1647
    .line 1648
    new-instance v6, Landroid/content/ContentValues;

    .line 1649
    .line 1650
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v6, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v7, v29

    .line 1657
    .line 1658
    invoke-static {v7, v5, v7}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    const-string v8, "categories LIKE ?"

    .line 1667
    .line 1668
    invoke-virtual {v1, v12, v6, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1669
    .line 1670
    .line 1671
    add-int/lit8 v4, v4, 0x1

    .line 1672
    .line 1673
    goto :goto_12

    .line 1674
    :cond_31
    new-instance v10, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    const/4 v7, 0x0

    .line 1684
    const/4 v8, 0x0

    .line 1685
    const-string v2, "walnutAccounts"

    .line 1686
    .line 1687
    const-string v4, "flags & 1 = 0 AND enabled = 0 AND flags & 64 = 0 "

    .line 1688
    .line 1689
    const/4 v5, 0x0

    .line 1690
    const/4 v6, 0x0

    .line 1691
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1696
    .line 1697
    .line 1698
    :goto_13
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    if-nez v3, :cond_32

    .line 1703
    .line 1704
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 1720
    .line 1721
    .line 1722
    goto :goto_13

    .line 1723
    :cond_32
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    if-eqz v3, :cond_33

    .line 1735
    .line 1736
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    check-cast v3, Ljava/lang/String;

    .line 1741
    .line 1742
    const/4 v4, 0x0

    .line 1743
    invoke-static {v1, v3, v4}, Lcom/daamitt/walnut/app/database/k;->q(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_14

    .line 1747
    :cond_33
    :goto_15
    const-string v2, "Pref-SetupComplete"

    .line 1748
    .line 1749
    move-object/from16 v3, v21

    .line 1750
    .line 1751
    const/4 v10, 0x1

    .line 1752
    invoke-static {v3, v2, v10}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1753
    .line 1754
    .line 1755
    :goto_16
    const-string v2, "update walnutTransactions set flags = flags | 32 where type = 7"

    .line 1756
    .line 1757
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v2, "update walnutTransactions set type = 7 where type = 8"

    .line 1761
    .line 1762
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    move-object/from16 v4, v20

    .line 1773
    .line 1774
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    const v5, 0x7f130157

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    const-string v6, "\',flags = flags | 32 where categories = \'"

    .line 1788
    .line 1789
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    const v6, 0x7f130151

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v6, v32

    .line 1803
    .line 1804
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    :goto_17
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getNotExpenseTxnTypes()[I

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    const-string v7, ") AND categories = \'"

    .line 1834
    .line 1835
    const-string v8, " where type IN("

    .line 1836
    .line 1837
    if-nez v3, :cond_34

    .line 1838
    .line 1839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    const-string v13, "update walnutTransactions set flags = flags | 32"

    .line 1842
    .line 1843
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v8, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v13

    .line 1854
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_34
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getBillTxnTypes()[I

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    if-nez v3, :cond_35

    .line 1887
    .line 1888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const v4, 0x7f13013c

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v8, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_35
    :goto_18
    const-string v2, "Creating Table : create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 1947
    .line 1948
    move-object/from16 v13, v22

    .line 1949
    .line 1950
    invoke-static {v13, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    const-string v2, "create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 1954
    .line 1955
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/h;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_19
    new-instance v15, Ljava/util/ArrayList;

    .line 1962
    .line 1963
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1964
    .line 1965
    .line 1966
    const-string v2, "owner"

    .line 1967
    .line 1968
    const-string v3, "members"

    .line 1969
    .line 1970
    move-object v4, v3

    .line 1971
    filled-new-array {v0, v2, v4}, [Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    const/4 v7, 0x0

    .line 1976
    const/4 v8, 0x0

    .line 1977
    move-object v5, v2

    .line 1978
    const-string v2, "walnutGroup"

    .line 1979
    .line 1980
    move-object v6, v4

    .line 1981
    const/4 v4, 0x0

    .line 1982
    move-object/from16 v19, v5

    .line 1983
    .line 1984
    const/4 v5, 0x0

    .line 1985
    move-object/from16 v20, v6

    .line 1986
    .line 1987
    const/4 v6, 0x0

    .line 1988
    move-object/from16 v23, v9

    .line 1989
    .line 1990
    move-object/from16 v10, v19

    .line 1991
    .line 1992
    move-object/from16 v9, v20

    .line 1993
    .line 1994
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    if-eqz v2, :cond_39

    .line 1999
    .line 2000
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    if-lez v3, :cond_39

    .line 2005
    .line 2006
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2007
    .line 2008
    .line 2009
    :goto_1a
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    if-nez v3, :cond_38

    .line 2014
    .line 2015
    new-instance v3, Lcom/daamitt/walnut/app/components/Group;

    .line 2016
    .line 2017
    const/4 v4, 0x0

    .line 2018
    const/4 v6, 0x0

    .line 2019
    invoke-direct {v3, v4, v6}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    int-to-long v4, v4

    .line 2031
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Group;->set_id(J)V

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v4

    .line 2038
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstanceOldFormat(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    invoke-virtual {v4, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    new-instance v5, Ljava/util/ArrayList;

    .line 2062
    .line 2063
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2064
    .line 2065
    .line 2066
    array-length v7, v4

    .line 2067
    move v8, v6

    .line 2068
    :goto_1b
    if-ge v8, v7, :cond_37

    .line 2069
    .line 2070
    aget-object v18, v4, v8

    .line 2071
    .line 2072
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstanceOldFormat(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    if-eqz v6, :cond_36

    .line 2077
    .line 2078
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    :cond_36
    add-int/lit8 v8, v8, 0x1

    .line 2082
    .line 2083
    const/4 v6, 0x0

    .line 2084
    goto :goto_1b

    .line 2085
    :cond_37
    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/components/Group;->setMembers(Ljava/util/ArrayList;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 2092
    .line 2093
    .line 2094
    goto :goto_1a

    .line 2095
    :cond_38
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2096
    .line 2097
    .line 2098
    :cond_39
    if-eqz v2, :cond_3a

    .line 2099
    .line 2100
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2101
    .line 2102
    .line 2103
    :cond_3a
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    if-eqz v3, :cond_3b

    .line 2112
    .line 2113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 2118
    .line 2119
    new-instance v4, Landroid/content/ContentValues;

    .line 2120
    .line 2121
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v5

    .line 2135
    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v6

    .line 2147
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    const-string v5, "walnutGroup"

    .line 2155
    .line 2156
    const/4 v6, 0x0

    .line 2157
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2158
    .line 2159
    .line 2160
    goto :goto_1c

    .line 2161
    :cond_3b
    new-instance v9, Ljava/util/ArrayList;

    .line 2162
    .line 2163
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    const/4 v7, 0x0

    .line 2171
    const/4 v8, 0x0

    .line 2172
    const-string v2, "walnutSplitTransaction"

    .line 2173
    .line 2174
    const/4 v4, 0x0

    .line 2175
    const/4 v5, 0x0

    .line 2176
    const/4 v6, 0x0

    .line 2177
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    if-eqz v2, :cond_3d

    .line 2182
    .line 2183
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 2184
    .line 2185
    .line 2186
    move-result v3

    .line 2187
    if-lez v3, :cond_3d

    .line 2188
    .line 2189
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2190
    .line 2191
    .line 2192
    :goto_1d
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    if-nez v3, :cond_3c

    .line 2197
    .line 2198
    new-instance v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2199
    .line 2200
    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2204
    .line 2205
    .line 2206
    move-result v4

    .line 2207
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    int-to-long v4, v4

    .line 2212
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 2213
    .line 2214
    .line 2215
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2216
    .line 2217
    .line 2218
    move-result v4

    .line 2219
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->newInstanceOldFormat(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 2234
    .line 2235
    .line 2236
    goto :goto_1d

    .line 2237
    :cond_3c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2238
    .line 2239
    .line 2240
    :cond_3d
    if-eqz v2, :cond_3e

    .line 2241
    .line 2242
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 2243
    .line 2244
    .line 2245
    :cond_3e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v3

    .line 2253
    if-eqz v3, :cond_3f

    .line 2254
    .line 2255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2260
    .line 2261
    new-instance v4, Landroid/content/ContentValues;

    .line 2262
    .line 2263
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonOwner()Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v5

    .line 2270
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2274
    .line 2275
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v6

    .line 2282
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    const-string v5, "walnutSplitTransaction"

    .line 2290
    .line 2291
    const/4 v6, 0x0

    .line 2292
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2293
    .line 2294
    .line 2295
    goto :goto_1e

    .line 2296
    :cond_3f
    :goto_1f
    new-instance v2, Landroid/content/ContentValues;

    .line 2297
    .line 2298
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    const v4, 0x7f130136

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    const-string v5, "pan"

    .line 2313
    .line 2314
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    const-string v4, "displayPan"

    .line 2326
    .line 2327
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    const v4, 0x7f130134

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v4

    .line 2345
    const v5, 0x7f130135

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    const-string v4, "walnutAccounts"

    .line 2357
    .line 2358
    const-string v5, "name LIKE ? AND pan LIKE ? "

    .line 2359
    .line 2360
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2361
    .line 2362
    .line 2363
    :goto_20
    const-string v2, "UPDATE walnutAccounts SET modifyCount = modifyCount WHERE type NOT IN(98,9,99,24)"

    .line 2364
    .line 2365
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    :goto_21
    const-string v2, "Creating Table : create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 2369
    .line 2370
    move-object/from16 v3, v17

    .line 2371
    .line 2372
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    const-string v2, "create table if not exists walnutConversionRate(_id integer primary key autoincrement, currencySymbol text not null, conversionRate real not null, lastUpdatedTime integer not null);"

    .line 2376
    .line 2377
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    :goto_22
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-static {v1}, Lw7/m;->C(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/e;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2387
    .line 2388
    .line 2389
    :goto_23
    const-string v2, "Creating Table : create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 2390
    .line 2391
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    const-string v2, "create table if not exists walnutSenderMap(_id integer primary key autoincrement, senderId text not null, senderName text not null, senderUrl text not null);"

    .line 2395
    .line 2396
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v9, v31

    .line 2400
    .line 2401
    :goto_24
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    const-string v2, "LoanRepaymentsTable"

    .line 2405
    .line 2406
    const-string v3, "Creating Table : create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 2407
    .line 2408
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    const-string v2, "create table if not exists walnutLoanRepayments \n                (_id integer primary key autoincrement, \n                drawDownUUID text, \n                repaymentAmount real, \n                repaymentDate integer, \n                repaySource text, \n                repayType text );"

    .line 2412
    .line 2413
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    :goto_25
    const-string v2, "updateCreditTransactions called UPDATE walnutTransactions SET flags = flags & -17, categories = \'walnut_credit\', pos = \'Credit\', placeName = NULL  WHERE type = 17"

    .line 2417
    .line 2418
    move-object/from16 v8, v16

    .line 2419
    .line 2420
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    const-string v2, "UPDATE walnutTransactions SET flags = flags & -17, categories = \'walnut_credit\', pos = \'Credit\', placeName = NULL  WHERE type = 17"

    .line 2424
    .line 2425
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    const-string v2, "updateCreditTransactions called UPDATE walnutTransactions SET flags = flags | 33 WHERE type = 17"

    .line 2429
    .line 2430
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    const-string v2, "UPDATE walnutTransactions SET flags = flags | 33 WHERE type = 17"

    .line 2434
    .line 2435
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    const-string v2, "updateCreditTransactions called UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    .line 2439
    .line 2440
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    const-string v2, "UPDATE walnutTransactions SET amount = -amount, type = 17, categories = \'walnut_refund\' WHERE type != 17 AND amount < 0  AND type != 7 AND type != 14"

    .line 2444
    .line 2445
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    :goto_26
    const-string v2, "updateCreditTransactions called UPDATE walnutTransactions SET flags = flags & -131073 WHERE type = 17 AND categories IN (\'walnut_credit\', \'walnut_account_transfer\', \'walnut_investment_returns\', \'walnut_rewards\')"

    .line 2449
    .line 2450
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    const-string v2, "UPDATE walnutTransactions SET flags = flags & -131073 WHERE type = 17 AND categories IN (\'walnut_credit\', \'walnut_account_transfer\', \'walnut_investment_returns\', \'walnut_rewards\')"

    .line 2454
    .line 2455
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    :goto_27
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/k;->o(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2459
    .line 2460
    .line 2461
    :goto_28
    const-string v2, "moveYear21TxnsToYear2021"

    .line 2462
    .line 2463
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    const/16 v3, 0x15

    .line 2471
    .line 2472
    const/4 v5, 0x1

    .line 2473
    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 2474
    .line 2475
    .line 2476
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 2477
    .line 2478
    const-string v4, "<this>"

    .line 2479
    .line 2480
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    const/4 v6, 0x2

    .line 2484
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 2485
    .line 2486
    .line 2487
    move-result v7

    .line 2488
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 2489
    .line 2490
    .line 2491
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v7

    .line 2498
    invoke-virtual {v7, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 2505
    .line 2506
    .line 2507
    move-result v3

    .line 2508
    invoke-virtual {v7, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 2512
    .line 2513
    .line 2514
    new-instance v3, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 2515
    .line 2516
    invoke-direct {v3}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 2517
    .line 2518
    .line 2519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2520
    .line 2521
    const-string v5, "txnDate >= "

    .line 2522
    .line 2523
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2527
    .line 2528
    .line 2529
    move-result-wide v5

    .line 2530
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2531
    .line 2532
    .line 2533
    const-string v2, " AND txnDate <= "

    .line 2534
    .line 2535
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2539
    .line 2540
    .line 2541
    move-result-wide v5

    .line 2542
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v2

    .line 2549
    invoke-virtual {v3, v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    const-string v10, "txnDate"

    .line 2553
    .line 2554
    move-object v4, v3

    .line 2555
    move-object v3, v2

    .line 2556
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    const/4 v6, 0x0

    .line 2561
    const/4 v7, 0x0

    .line 2562
    move-object/from16 v23, v0

    .line 2563
    .line 2564
    move-object v0, v4

    .line 2565
    const/4 v4, 0x0

    .line 2566
    const/4 v5, 0x0

    .line 2567
    move-object/from16 v14, v23

    .line 2568
    .line 2569
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    if-eqz v0, :cond_40

    .line 2574
    .line 2575
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    if-lez v2, :cond_40

    .line 2580
    .line 2581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2582
    .line 2583
    const-string v3, "moveYear21TxnsToYear2021 -> found: "

    .line 2584
    .line 2585
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 2589
    .line 2590
    .line 2591
    move-result v3

    .line 2592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    invoke-static {v8, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2603
    .line 2604
    .line 2605
    :goto_29
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v2

    .line 2609
    if-nez v2, :cond_40

    .line 2610
    .line 2611
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2612
    .line 2613
    .line 2614
    move-result v2

    .line 2615
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 2616
    .line 2617
    .line 2618
    move-result v2

    .line 2619
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 2624
    .line 2625
    .line 2626
    move-result-wide v3

    .line 2627
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2632
    .line 2633
    .line 2634
    const/16 v3, 0x7e5

    .line 2635
    .line 2636
    const/4 v4, 0x1

    .line 2637
    invoke-virtual {v5, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 2638
    .line 2639
    .line 2640
    new-instance v3, Landroid/content/ContentValues;

    .line 2641
    .line 2642
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2646
    .line 2647
    .line 2648
    move-result-wide v5

    .line 2649
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v5

    .line 2653
    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2654
    .line 2655
    .line 2656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2657
    .line 2658
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    const/4 v15, 0x0

    .line 2669
    invoke-virtual {v1, v12, v3, v2, v15}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2670
    .line 2671
    .line 2672
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 2673
    .line 2674
    .line 2675
    goto :goto_29

    .line 2676
    :cond_40
    const/4 v15, 0x0

    .line 2677
    if-eqz v0, :cond_41

    .line 2678
    .line 2679
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2680
    .line 2681
    .line 2682
    :cond_41
    :goto_2a
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    const-string v0, "Creating Table : create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 2686
    .line 2687
    move-object/from16 v2, v30

    .line 2688
    .line 2689
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    const-string v0, "create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 2693
    .line 2694
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    :goto_2b
    const-string v0, "drop table if exists walnutPaymentTransactions"

    .line 2698
    .line 2699
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    const-string v0, "drop table if exists walnutUPIInstruments"

    .line 2703
    .line 2704
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    const-string v0, "drop table if exists walnutPromotions"

    .line 2708
    .line 2709
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    const-string v0, "drop table if exists walnutNotification"

    .line 2713
    .line 2714
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    :goto_2c
    const-string v0, "drop table if exists walnutRecentContacts"

    .line 2718
    .line 2719
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    :goto_2d
    packed-switch p2, :pswitch_data_2

    .line 2723
    .line 2724
    .line 2725
    goto :goto_2e

    .line 2726
    :pswitch_22
    const-string v0, " Adding column : color"

    .line 2727
    .line 2728
    invoke-static {v13, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    const-string v0, "ALTER TABLE walnutGroup ADD COLUMN color integer"

    .line 2732
    .line 2733
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    :pswitch_23
    const-string v0, "ALTER TABLE walnutGroup ADD COLUMN default_image_url text"

    .line 2737
    .line 2738
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    const-string v0, "ALTER TABLE walnutGroup ADD COLUMN uploaded_image_name text"

    .line 2742
    .line 2743
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2744
    .line 2745
    .line 2746
    const-string v0, "ALTER TABLE walnutGroup ADD COLUMN uploaded_image_local_path text"

    .line 2747
    .line 2748
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    :goto_2e
    packed-switch p2, :pswitch_data_3

    .line 2752
    .line 2753
    .line 2754
    goto :goto_2f

    .line 2755
    :pswitch_24
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN senderBank text "

    .line 2756
    .line 2757
    const-string v3, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiver text "

    .line 2758
    .line 2759
    const-string v4, "SplitTransactionTable"

    .line 2760
    .line 2761
    const-string v5, " Adding column : senderBank, receiver,receiverBank,receiverFastFundEnabled, wpaySettled"

    .line 2762
    .line 2763
    invoke-static {v4, v5, v1, v0, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiverBank text "

    .line 2767
    .line 2768
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN receiverFastFundEnabled integer default 0 "

    .line 2772
    .line 2773
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN wpaySettled integer default 0 "

    .line 2777
    .line 2778
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    :pswitch_25
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN updatedDate integer default 0 "

    .line 2782
    .line 2783
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    const-string v0, "ALTER TABLE walnutSplitTransaction ADD COLUMN addedBy text "

    .line 2787
    .line 2788
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2789
    .line 2790
    .line 2791
    :goto_2f
    const-string v0, "onUpgrade(): Adding column : txnTime, oldVersion = "

    .line 2792
    .line 2793
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    packed-switch p2, :pswitch_data_4

    .line 2797
    .line 2798
    .line 2799
    move/from16 v10, p2

    .line 2800
    .line 2801
    move/from16 v4, p3

    .line 2802
    .line 2803
    goto :goto_32

    .line 2804
    :pswitch_26
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2805
    .line 2806
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2807
    .line 2808
    .line 2809
    move/from16 v10, p2

    .line 2810
    .line 2811
    :try_start_2
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    .line 2814
    const-string v0, ", newVersion = "

    .line 2815
    .line 2816
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2817
    .line 2818
    .line 2819
    move/from16 v4, p3

    .line 2820
    .line 2821
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    .line 2824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    const-string v0, "ALTER TABLE walnutMissedTxns ADD COLUMN txnTime integer"

    .line 2832
    .line 2833
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2834
    .line 2835
    .line 2836
    goto :goto_32

    .line 2837
    :catch_0
    move-exception v0

    .line 2838
    goto :goto_31

    .line 2839
    :catch_1
    move-exception v0

    .line 2840
    :goto_30
    move/from16 v4, p3

    .line 2841
    .line 2842
    goto :goto_31

    .line 2843
    :catch_2
    move-exception v0

    .line 2844
    move/from16 v10, p2

    .line 2845
    .line 2846
    goto :goto_30

    .line 2847
    :goto_31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2848
    .line 2849
    const-string v5, "Altering walnutMissedTxns table failed: "

    .line 2850
    .line 2851
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    :goto_32
    invoke-static/range {p1 .. p3}, Lcom/daamitt/walnut/app/database/e;->i(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 2869
    .line 2870
    .line 2871
    const-string v0, "LoanDrawDownTable"

    .line 2872
    .line 2873
    packed-switch v10, :pswitch_data_5

    .line 2874
    .line 2875
    .line 2876
    goto/16 :goto_36

    .line 2877
    .line 2878
    :pswitch_27
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentName text"

    .line 2879
    .line 2880
    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentAccNo text"

    .line 2881
    .line 2882
    const-string v4, " Adding column : prePaymentName, prePaymentAccNo, prePaymentIFSC"

    .line 2883
    .line 2884
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2885
    .line 2886
    .line 2887
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentIFSC text"

    .line 2888
    .line 2889
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    :pswitch_28
    const-string v2, " Adding column : prePaymentBank"

    .line 2893
    .line 2894
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2895
    .line 2896
    .line 2897
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentBank text"

    .line 2898
    .line 2899
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    :pswitch_29
    const-string v2, " Adding column : prePaymentAccType"

    .line 2903
    .line 2904
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN prePaymentAccType text"

    .line 2908
    .line 2909
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    :pswitch_2a
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN flags integer default 0"

    .line 2913
    .line 2914
    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN tenureType text"

    .line 2915
    .line 2916
    const-string v4, " Adding column : flags tenureType"

    .line 2917
    .line 2918
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    :pswitch_2b
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN paymentLink text"

    .line 2922
    .line 2923
    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN creditAccountBalance real default 0"

    .line 2924
    .line 2925
    const-string v4, " Adding column : paymentLink creditAccountBalance totalDueAmount"

    .line 2926
    .line 2927
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2928
    .line 2929
    .line 2930
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN totalDueAmount real default 0"

    .line 2931
    .line 2932
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    :pswitch_2c
    const-string v2, "ALTER TABLE walnutLoanDrawDown ADD COLUMN emiAmount integer"

    .line 2936
    .line 2937
    const-string v3, "ALTER TABLE walnutLoanDrawDown ADD COLUMN emiDate integer"

    .line 2938
    .line 2939
    const-string v4, " Adding column : emiAmount emiDate"

    .line 2940
    .line 2941
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    :pswitch_2d
    const-string v2, " Adding column : loanUUID"

    .line 2945
    .line 2946
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    const-string v0, "ALTER TABLE walnutLoanDrawDown ADD COLUMN loanUUID text"

    .line 2950
    .line 2951
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    const-string v0, "UUID"

    .line 2955
    .line 2956
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2957
    .line 2958
    .line 2959
    :try_start_4
    const-string v2, "walnutLoanApplication"

    .line 2960
    .line 2961
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v3

    .line 2965
    const-string v8, "updateTime DESC "

    .line 2966
    .line 2967
    const/4 v4, 0x0

    .line 2968
    const/4 v5, 0x0

    .line 2969
    const/4 v6, 0x0

    .line 2970
    const/4 v7, 0x0

    .line 2971
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2975
    if-eqz v2, :cond_43

    .line 2976
    .line 2977
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 2978
    .line 2979
    .line 2980
    move-result v1

    .line 2981
    if-lez v1, :cond_43

    .line 2982
    .line 2983
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2984
    .line 2985
    .line 2986
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 2987
    .line 2988
    .line 2989
    move-result v1

    .line 2990
    if-nez v1, :cond_42

    .line 2991
    .line 2992
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2993
    .line 2994
    .line 2995
    move-result v1

    .line 2996
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v7

    .line 3000
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 3001
    .line 3002
    .line 3003
    goto :goto_33

    .line 3004
    :cond_42
    move-object v7, v15

    .line 3005
    :goto_33
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 3006
    .line 3007
    .line 3008
    move-object v15, v7

    .line 3009
    :cond_43
    if-eqz v2, :cond_44

    .line 3010
    .line 3011
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 3012
    .line 3013
    .line 3014
    :cond_44
    if-eqz v15, :cond_47

    .line 3015
    .line 3016
    const-string v2, "walnutLoanDrawDown"

    .line 3017
    .line 3018
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 3022
    const/4 v7, 0x0

    .line 3023
    const/4 v8, 0x0

    .line 3024
    const/4 v4, 0x0

    .line 3025
    const/4 v5, 0x0

    .line 3026
    const/4 v6, 0x0

    .line 3027
    move-object/from16 v1, p1

    .line 3028
    .line 3029
    :try_start_6
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    if-eqz v2, :cond_45

    .line 3034
    .line 3035
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 3036
    .line 3037
    .line 3038
    move-result v3

    .line 3039
    if-lez v3, :cond_45

    .line 3040
    .line 3041
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 3042
    .line 3043
    .line 3044
    :goto_34
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 3045
    .line 3046
    .line 3047
    move-result v3

    .line 3048
    if-nez v3, :cond_45

    .line 3049
    .line 3050
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 3051
    .line 3052
    .line 3053
    move-result v3

    .line 3054
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v3

    .line 3058
    new-instance v4, Landroid/content/ContentValues;

    .line 3059
    .line 3060
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 3061
    .line 3062
    .line 3063
    const-string v5, "loanUUID"

    .line 3064
    .line 3065
    invoke-virtual {v4, v5, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    const-string v5, "UUID = ? "

    .line 3069
    .line 3070
    const-string v6, "walnutLoanDrawDown"

    .line 3071
    .line 3072
    filled-new-array {v3}, [Ljava/lang/String;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v3

    .line 3076
    invoke-virtual {v1, v6, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3077
    .line 3078
    .line 3079
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 3080
    .line 3081
    .line 3082
    goto :goto_34

    .line 3083
    :catchall_1
    move-exception v0

    .line 3084
    goto :goto_38

    .line 3085
    :cond_45
    if-eqz v2, :cond_46

    .line 3086
    .line 3087
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 3088
    .line 3089
    .line 3090
    :cond_46
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 3091
    .line 3092
    .line 3093
    goto :goto_35

    .line 3094
    :catchall_2
    move-exception v0

    .line 3095
    move-object/from16 v1, p1

    .line 3096
    .line 3097
    goto :goto_38

    .line 3098
    :cond_47
    move-object/from16 v1, p1

    .line 3099
    .line 3100
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 3101
    .line 3102
    .line 3103
    :goto_35
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 3104
    .line 3105
    .line 3106
    :goto_36
    const-string v0, "LoanEMITable"

    .line 3107
    .line 3108
    packed-switch v10, :pswitch_data_6

    .line 3109
    .line 3110
    .line 3111
    goto :goto_37

    .line 3112
    :pswitch_2e
    const-string v2, " Adding column : walnutLoanEMI, repayType"

    .line 3113
    .line 3114
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN repayType integer default 0"

    .line 3118
    .line 3119
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    :pswitch_2f
    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentMessage text"

    .line 3123
    .line 3124
    const-string v3, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentLink text"

    .line 3125
    .line 3126
    const-string v4, " Adding column : walnutLoanEMI, paymentMessage, paymentLink, paymentMethodExpected"

    .line 3127
    .line 3128
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 3129
    .line 3130
    .line 3131
    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN paymentMethodExpected text"

    .line 3132
    .line 3133
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    :pswitch_30
    const-string v2, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFee integer default 0"

    .line 3137
    .line 3138
    const-string v3, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFeeDate integer default 0"

    .line 3139
    .line 3140
    const-string v4, " Adding column : walnutLoanEMI, nachBounceFee, nachBounceFeeDate, nachBounceFeeStatus"

    .line 3141
    .line 3142
    invoke-static {v0, v4, v1, v2, v3}, La0/o;->v(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    const-string v0, "ALTER TABLE walnutLoanEMI ADD COLUMN nachBounceFeeStatus text"

    .line 3146
    .line 3147
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3148
    .line 3149
    .line 3150
    :goto_37
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    return-void

    .line 3154
    :goto_38
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 3155
    .line 3156
    .line 3157
    throw v0

    .line 3158
    nop

    .line 3159
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch

    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    :pswitch_data_3
    .packed-switch 0x1d
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch

    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    :pswitch_data_4
    .packed-switch 0x76
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    :pswitch_data_5
    .packed-switch 0x49
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    :pswitch_data_6
    .packed-switch 0x49
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch
.end method

.method public final p1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v3, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "walnutStatements.creditTxnUUID= ? "

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public final p2(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/daamitt/walnut/app/database/k;->q(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v3, Lcom/daamitt/walnut/app/database/i;->f:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "walnutStatements.status & 2 = 0 AND walnutStatements.txnUUID= ? "

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/i;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public final q2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "amount"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmpl-double v2, v2, v4

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    :goto_0
    const-string v4, "conversionRate"

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "currencyAmount"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/daamitt/walnut/app/database/i;->g([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final r2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "categories"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "walnutTransactions"

    .line 27
    .line 28
    const-string v4, "UUID = ? "

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "walnut_bills"

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v1, "Credit txn category being set as walnut_bills"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Txn UUID "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " Exception "

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "TransactionTable"

    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final s0(I)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "flags & 1 = 0 AND flags & 2 = 0 AND enabled = 1 AND flags & 64  = 0 AND type = "

    .line 12
    .line 13
    invoke-static {p1, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v10, "updatedTime DESC"

    .line 23
    .line 24
    const-string v4, "walnutAccounts"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v1
.end method

.method public final s1(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "posname ["

    .line 11
    .line 12
    const-string v4, "\""

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v6, "SELECT walnutAccounts._id FROM walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id WHERE walnutStatements.txnUUID IN ( SELECT walnutTransactions.UUID FROM walnutTransactions WHERE lower(pos) = lower(?) OR lower(placeName) = lower(?)  )  AND walnutStatements.type = "

    .line 17
    .line 18
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move/from16 v6, p1

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "SELECT walnutStatements._id,amount,dueDate,walnutStatements.type,walnutStatements.UUID,name,displayName,walnutStatements.accountId,walnutStatements.status FROM walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id WHERE walnutStatements.accountId IN ( "

    .line 31
    .line 32
    const-string v7, " ) "

    .line 33
    .line 34
    invoke-static {v6, v5, v7}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v7, v4}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    const-string v2, "_id"

    .line 101
    .line 102
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string v3, "amount"

    .line 111
    .line 112
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-string v3, "accountId"

    .line 121
    .line 122
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "dueDate"

    .line 135
    .line 136
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v4, "UUID"

    .line 152
    .line 153
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v5, "type"

    .line 162
    .line 163
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const-string v5, "name"

    .line 172
    .line 173
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v7, "displayName"

    .line 182
    .line 183
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v8, "status"

    .line 192
    .line 193
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const-string v13, "posInfo"

    .line 202
    .line 203
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    new-instance v14, Lcom/daamitt/walnut/app/components/Statement;

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-direct {v14, v15, v15, v11}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 p1, v0

    .line 218
    .line 219
    int-to-long v0, v2

    .line 220
    invoke-virtual {v14, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, ""

    .line 230
    .line 231
    invoke-virtual {v14, v0}, Lcom/daamitt/walnut/app/components/Statement;->setDisplayPan(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v8}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x7

    .line 238
    invoke-virtual {v14, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 239
    .line 240
    .line 241
    const-string v0, "Bills"

    .line 242
    .line 243
    invoke-virtual {v14, v5, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v8, ""

    .line 250
    .line 251
    move-object v7, v14

    .line 252
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v4}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v13}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_0
    move-object/from16 p1, v0

    .line 274
    .line 275
    if-eqz p1, :cond_1

    .line 276
    .line 277
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    :cond_1
    return-object v6

    .line 281
    :catch_0
    move-exception v0

    .line 282
    move-object v1, v0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v4, "getStatementsByTxnPosLink "

    .line 286
    .line 287
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v4, "i"

    .line 302
    .line 303
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :try_start_1
    const-string v0, "%x"

    .line 307
    .line 308
    new-instance v5, Ljava/math/BigInteger;

    .line 309
    .line 310
    const-string v7, "UTF-8"

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/4 v8, 0x1

    .line 317
    invoke-direct {v5, v8, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 318
    .line 319
    .line 320
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, "] in Hex ["

    .line 337
    .line 338
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v0, "]"

    .line 345
    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :catch_1
    move-exception v0

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v3, "setDisabledAccountsByUUID "

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_1
    invoke-static {v1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    return-object v6
.end method

.method public final s2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "categories"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "flags"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "linkedTxnUUID"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getLinkedTxnUUID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "walnut_bills"

    .line 51
    .line 52
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    new-instance v2, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v3, "Credit txn category being set as walnut_bills"

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "Txn UUID "

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, " exception:"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "TransactionTable"

    .line 96
    .line 97
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final t1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    iget-object v2, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-string v4, "walnutLoanDrawDown"

    .line 24
    .line 25
    const-string v6, "status = 3"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lw7/m;->l(Landroid/database/Cursor;)Lle/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 57
    .line 58
    iget-object v5, v3, Lle/d;->b:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v4, v5, p1, p2, v6}, Lcom/daamitt/walnut/app/database/b;->h1(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    iput-object v4, v3, Lle/d;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v1
.end method

.method public final t2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "conversionRate"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "amount"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 4
    .line 5
    const-string v0, "_id = "

    .line 6
    .line 7
    const-string v3, "Insert or replaced a Group "

    .line 8
    .line 9
    const-string v4, "found existing split txn"

    .line 10
    .line 11
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v9, "UUID =?"

    .line 17
    .line 18
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    const-string v7, "walnutSplitTransaction"

    .line 21
    .line 22
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    filled-new-array {v5}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v6, "SplitTransactionTable"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v6, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    move-object v8, v7

    .line 83
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v8, v7

    .line 88
    :goto_1
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v4, Landroid/content/ContentValues;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    const-string v5, "type"

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    :try_start_2
    const-string v9, "_id"

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v4, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v10, 0x1

    .line 120
    if-ne v9, v10, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v10, 0x7

    .line 127
    if-ne v9, v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/4 v10, 0x2

    .line 146
    if-ne v9, v10, :cond_4

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/16 v10, 0x9

    .line 153
    .line 154
    if-ne v9, v10, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/4 v10, 0x3

    .line 173
    if-ne v9, v10, :cond_5

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const/4 v10, 0x6

    .line 180
    if-ne v9, v10, :cond_5

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    const-string v5, "owner"

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonOwner()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "addedBy"

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonAddedBy()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v5, "pos"

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v5, "amount"

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    const-string v5, "txnDate"

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    const-string v5, "date"

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    const-string v5, "updatedDate"

    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    const-string v5, "flags"

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_9

    .line 338
    .line 339
    const-string v5, "categories"

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getCategories()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_a

    .line 353
    .line 354
    const-string v5, "note"

    .line 355
    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    const-string v5, "placeName"

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    const-string v5, "placeId"

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_b

    .line 392
    .line 393
    const-string v5, "placeLat"

    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 408
    .line 409
    .line 410
    const-string v5, "placeLon"

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceLocation()Landroid/location/Location;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    const-string v5, "splits"

    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplitString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v5, "txnUUID"

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v5, "groupUUID"

    .line 446
    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v5, "UUID"

    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v5, "senderBank"

    .line 464
    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSenderBank()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v5, "receiver"

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getJsonReceiver()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v5, "receiverBank"

    .line 482
    .line 483
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiverBank()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v5, "receiverFastFundEnabled"

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isReceiverFastFundEnabled()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    const-string v5, "wpaySettled"

    .line 504
    .line 505
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->isWPaySettled()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 517
    .line 518
    const-string v8, "walnutSplitTransaction"

    .line 519
    .line 520
    invoke-virtual {v5, v8, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    new-instance v8, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v6, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v8, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 540
    .line 541
    const-string v9, "walnutSplitTransaction"

    .line 542
    .line 543
    iget-object v10, v2, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 544
    .line 545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_c

    .line 575
    .line 576
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    :cond_c
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 581
    .line 582
    .line 583
    :cond_d
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 591
    .line 592
    .line 593
    return-object v7

    .line 594
    :goto_3
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 595
    .line 596
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 597
    .line 598
    .line 599
    throw v0
.end method

.method public final u0([I)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->i([I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "walnutAccounts.flags & 1 = 0 AND walnutAccounts.flags & 2 = 0 AND walnutAccounts.enabled = 1 AND walnutAccounts.flags & 64  = 0 AND walnutAccounts.type IN  ("

    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    invoke-static {v2, p1, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const-string v11, "updatedTime desc"

    .line 29
    .line 30
    const-string v5, "walnutAccounts"

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final u1(J)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v0, "walnutTransactions._id = "

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final u2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "derivedBalance"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getDerivedBalance()Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isBalanceValid()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "isBalanceValid"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "Deleting Transaction by Account id "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "TransactionTable"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "update walnutTransactions set flags = flags | 16 where accountId = "

    .line 30
    .line 31
    invoke-static {v3, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lcom/daamitt/walnut/app/database/i;->c(J)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "update walnutAccounts set flags = flags | 1 where _id = "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "flags & 1 = 0 AND UUID = \'"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "\'"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    const-string p2, " AND enabled = 1 "

    .line 29
    .line 30
    invoke-static {p1, p2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    move-object v4, p1

    .line 35
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v2, "walnutAccounts"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public final v1()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const-string v0, "COUNT( _id)"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v2, "walnutTransactions"

    .line 17
    .line 18
    const-string v4, "modifyCount > 0 "

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    int-to-long v0, v2

    .line 44
    return-wide v0
.end method

.method public final v2(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "txnTags"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "txnNote"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "txnPhoto"

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "txnPhotoServerPath"

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "flags"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "placeName"

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "placeDisplayName"

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v4, "amount"

    .line 83
    .line 84
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v4, "txnDate"

    .line 100
    .line 101
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    cmpl-double v2, v4, v6

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getConversionRate()D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    :goto_0
    const-string v2, "conversionRate"

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getCurrencyAmount()D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v4, "currencyAmount"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    const-string v2, "categories"

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v4, 0x11

    .line 163
    .line 164
    if-ne v2, v4, :cond_1

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v4, "walnut_bills"

    .line 171
    .line 172
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_1

    .line 177
    .line 178
    new-instance v2, Ljava/lang/RuntimeException;

    .line 179
    .line 180
    const-string v4, "Credit txn category being set as walnut_bills"

    .line 181
    .line 182
    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v5, "Txn UUID "

    .line 188
    .line 189
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, " Exception "

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v5, "TransactionTable"

    .line 216
    .line 217
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    const-string v2, "walnutLoanApplication"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "UUID = ? "

    .line 16
    .line 17
    invoke-virtual {v0, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "delete Loan Application "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " count : "

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v2, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "delete All Loan Applications count : "

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w1(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/k;->c(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "walnutTransactions.duplicateOfTxnUUID = \'"

    .line 17
    .line 18
    const-string v3, "\' AND walnutTransactions.flags & 16 = 0  AND walnutTransactions.flags & 8 = 0 "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final x2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "flags"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "refundLinkedTxnDetails"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedTxnDetailsInJson()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRefundLinkedBy()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "refundLinkedBy"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v1, "walnutLoanDrawDown"

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "UUID = ? "

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "delete Loan DrawDown "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " count : "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "LoanDrawDownTable"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final y1(Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "walnutTransactions JOIN walnutAccounts ON walnutTransactions.accountId = walnutAccounts._id LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "walnutTransactions.networkReferenceId = \'"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "\' AND walnutTransactions.networkReferenceType = "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " AND walnutTransactions.txnDate >= "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/32 v5, 0x5265c00

    .line 56
    .line 57
    .line 58
    sub-long/2addr v3, v5

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, " AND walnutTransactions.type = "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " AND walnutTransactions.amount = "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " AND walnutTransactions.UUID != \'"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, "\'"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    sget-object v3, Lcom/daamitt/walnut/app/database/k;->g:[Ljava/lang/String;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_0

    .line 120
    .line 121
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_0

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/k;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_0
    if-eqz p1, :cond_1

    .line 139
    .line 140
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    :cond_1
    const/4 p1, 0x0

    .line 144
    return-object p1
.end method

.method public final y2(Lcom/daamitt/walnut/app/components/Transaction;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "flags"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "merchantId"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "categories"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "txnTags"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "placeId"

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "placeName"

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "placeDisplayName"

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "placeLat"

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "placeLon"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0x11

    .line 123
    .line 124
    if-ne v2, v3, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "walnut_bills"

    .line 131
    .line 132
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    new-instance v2, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    const-string v3, "Credit txn category being set as walnut_bills"

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v4, "Txn UUID "

    .line 148
    .line 149
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v4, " Exception "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "TransactionTable"

    .line 176
    .line 177
    invoke-static {v4, v3}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    return p1
.end method

.method public final z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final z2(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2
    .line 3
    invoke-static {v0}, La0/o;->h(Lcom/daamitt/walnut/app/database/k;)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "txnPhoto"

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "txnPhotoServerPath"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/database/k;->p(Lcom/daamitt/walnut/app/components/Transaction;Landroid/content/ContentValues;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
