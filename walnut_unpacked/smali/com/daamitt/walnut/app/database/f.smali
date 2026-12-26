.class public final Lcom/daamitt/walnut/app/database/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static c:Lcom/daamitt/walnut/app/database/f;

.field public static final d:[Ljava/lang/String;

.field public static e:Lcom/daamitt/walnut/app/database/f;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    .line 1
    const-string v4, "repaySource"

    .line 2
    .line 3
    const-string v5, "repayType"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "drawDownUUID"

    .line 8
    .line 9
    const-string v2, "repaymentAmount"

    .line 10
    .line 11
    const-string v3, "repaymentDate"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/daamitt/walnut/app/database/f;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v10, "isTxnAdded"

    .line 20
    .line 21
    const-string v11, "txnTime"

    .line 22
    .line 23
    const-string v1, "UUID"

    .line 24
    .line 25
    const-string v2, "type"

    .line 26
    .line 27
    const-string v3, "accountUUID"

    .line 28
    .line 29
    const-string v4, "amount"

    .line 30
    .line 31
    const-string v5, "baseTxnUUID"

    .line 32
    .line 33
    const-string v6, "currentTxnUUID"

    .line 34
    .line 35
    const-string v7, "txnValidStatus"

    .line 36
    .line 37
    const-string v8, "showNotification"

    .line 38
    .line 39
    const-string v9, "isNotificationShown"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/daamitt/walnut/app/database/f;->d:[Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/MissedTxn;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/components/MissedTxn;

    .line 4
    .line 5
    const-string v2, "UUID"

    .line 6
    .line 7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "getString(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "type"

    .line 21
    .line 22
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "accountUUID"

    .line 31
    .line 32
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "amount"

    .line 44
    .line 45
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const-string v8, "baseTxnUUID"

    .line 54
    .line 55
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v9, "currentTxnUUID"

    .line 67
    .line 68
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "txnValidStatus"

    .line 80
    .line 81
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-string v10, "showNotification"

    .line 90
    .line 91
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    move-wide v15, v6

    .line 102
    move-object v7, v9

    .line 103
    if-ne v10, v12, :cond_0

    .line 104
    .line 105
    move v9, v12

    .line 106
    :goto_0
    move-object v10, v8

    .line 107
    move v8, v3

    .line 108
    move-object v3, v5

    .line 109
    move-object v6, v1

    .line 110
    move-object v1, v2

    .line 111
    move v2, v4

    .line 112
    move-wide v4, v15

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move v9, v11

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    const-string v13, "isNotificationShown"

    .line 117
    .line 118
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-ne v13, v12, :cond_1

    .line 127
    .line 128
    move-object v13, v6

    .line 129
    move-object v6, v10

    .line 130
    move v10, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object v13, v6

    .line 133
    move-object v6, v10

    .line 134
    move v10, v11

    .line 135
    :goto_2
    const-string v14, "isTxnAdded"

    .line 136
    .line 137
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v12, :cond_2

    .line 146
    .line 147
    move v11, v12

    .line 148
    :cond_2
    move-object v0, v13

    .line 149
    const/16 v13, 0x400

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct/range {v0 .. v14}, Lcom/daamitt/walnut/app/components/MissedTxn;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "drop table if exists walnutMissedTxns"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "MissedTxnTable"

    .line 18
    .line 19
    const-string v1, "Creating Table : create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "create table if not exists walnutMissedTxns\n                (UUID text,\n                type integer,\n                accountUUID text,\n                amount real,\n                baseTxnUUID text,\n                currentTxnUUID text,\n                txnValidStatus integer,\n                showNotification integer,\n                isNotificationShown integer,\n                isTxnAdded integer,\n                txnTime integer\n                 );"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
