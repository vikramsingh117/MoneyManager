.class public final Lcom/daamitt/walnut/app/database/n;
.super Ljava/lang/Object;
.source "StatementTable.java"


# static fields
.field public static e:[Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:[Ljava/lang/String;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/daamitt/walnut/app/database/c;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-string v0, "_id"

    const-string v1, "WalnutSmsId"

    const-string v2, "amount"

    const-string v3, "minDueAmount"

    const-string v4, "dueDate"

    const-string v5, "type"

    const-string v6, "status"

    const-string v7, "accountId"

    const-string v8, "UUID"

    const-string v9, "modifyCount"

    const-string v10, "paymentDate"

    const-string v11, "billType"

    const-string v12, "txnUUID"

    const-string v13, "posInfo"

    const-string v14, "creditTxnUUID"

    .line 1
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/n;->e:[Ljava/lang/String;

    const-string v1, "walnutStatements._id"

    const-string v2, "amount"

    const-string v3, "minDueAmount"

    const-string v4, "dueDate"

    const-string v5, "paymentDate"

    const-string v6, "walnutStatements.type"

    const-string v7, "status"

    const-string v8, "walnutStatements.accountId"

    const-string v9, "walnutStatements.UUID"

    const-string v10, "billType"

    const-string v11, "txnUUID"

    const-string v12, "posInfo"

    const-string v13, "creditTxnUUID"

    const-string v14, "sender"

    const-string v15, "date"

    const-string v16, "body"

    const-string v17, "name"

    const-string v18, "displayName"

    const-string v19, "pan"

    const-string v20, "displayPan"

    const-string v21, "accountColor"

    const-string v22, "instrumendUuid"

    .line 2
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const-string v1, "walnutStatements._id"

    const-string v2, "walnutStatements.WalnutSmsId"

    const-string v3, "walnutStatements.amount"

    const-string v4, "walnutStatements.minDueAmount"

    const-string v5, "walnutStatements.dueDate"

    const-string v6, "walnutStatements.type"

    const-string v7, "walnutStatements.status"

    const-string v8, "walnutStatements.accountId"

    const-string v9, "walnutStatements.UUID"

    const-string v10, "walnutStatements.modifyCount"

    const-string v11, "walnutStatements.paymentDate"

    const-string v12, "walnutStatements.billType"

    const-string v13, "walnutStatements.txnUUID"

    const-string v14, "walnutStatements.posInfo"

    const-string v15, "walnutStatements.creditTxnUUID"

    const-string v16, "pan"

    .line 3
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/n;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/database/c;)V
    .locals 42

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/16 v1, 0x2d

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "walnutStatements_type"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "walnutStatements_status"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "walnutStatements_UUID"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "StmtAccount"

    const-string v3, "_"

    const-string v4, "name"

    .line 3
    invoke-static {v2, v3, v4}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6

    const-string v5, "displayName"

    invoke-static {v2, v3, v5}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v1, v7

    const-string v6, "pan"

    invoke-static {v2, v3, v6}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v1, v8

    const-string v7, "displayPan"

    invoke-static {v2, v3, v7}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v1, v9

    const-string v8, "type"

    invoke-static {v2, v3, v8}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    aput-object v9, v1, v10

    const-string v9, "flags"

    invoke-static {v2, v3, v9}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x8

    aput-object v11, v1, v12

    const-string v11, "startDate"

    invoke-static {v2, v3, v11}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x9

    aput-object v13, v1, v14

    const-string v13, "endDate"

    invoke-static {v2, v3, v13}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v1, v16

    const-string v15, "enabled"

    invoke-static {v2, v3, v15}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0xb

    aput-object v17, v1, v18

    const-string v14, "UUID"

    invoke-static {v2, v3, v14}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0xc

    aput-object v19, v1, v20

    const-string v12, "MUUID"

    invoke-static {v2, v3, v12}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0xd

    aput-object v21, v1, v22

    const-string v10, "balance"

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0xe

    aput-object v23, v1, v24

    const-string v0, "outstandingBalance"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0xf

    aput-object v23, v1, v25

    move-object/from16 v23, v0

    const-string v0, "balLastSyncTime"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x10

    aput-object v26, v1, v27

    move-object/from16 v26, v0

    const-string v0, "outBalLastSyncTime"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x11

    aput-object v28, v1, v29

    move-object/from16 v28, v0

    const-string v0, "updatedTime"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x12

    aput-object v30, v1, v31

    move-object/from16 v30, v0

    const-string v0, "accountColor"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x13

    aput-object v32, v1, v33

    move-object/from16 v32, v0

    const-string v0, "cardIssuer"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x14

    aput-object v33, v1, v34

    move-object/from16 v33, v0

    const-string v0, "recursionFlag"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x15

    aput-object v34, v1, v35

    move-object/from16 v34, v0

    const-string v0, "instrumendUuid"

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x16

    aput-object v35, v1, v36

    const/16 v35, 0x17

    const-string v36, "walnutSms_UUID"

    aput-object v36, v1, v35

    move-object/from16 v35, v2

    const-string v2, "SmsAccount"

    invoke-static {v2, v3, v4}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x18

    aput-object v36, v1, v37

    invoke-static {v2, v3, v5}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x19

    aput-object v36, v1, v37

    invoke-static {v2, v3, v6}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1a

    aput-object v36, v1, v37

    invoke-static {v2, v3, v7}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1b

    aput-object v36, v1, v37

    invoke-static {v2, v3, v8}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1c

    aput-object v36, v1, v37

    invoke-static {v2, v3, v9}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1d

    aput-object v36, v1, v37

    invoke-static {v2, v3, v11}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1e

    aput-object v36, v1, v37

    invoke-static {v2, v3, v13}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1f

    aput-object v36, v1, v37

    invoke-static {v2, v3, v15}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x20

    aput-object v36, v1, v37

    invoke-static {v2, v3, v14}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x21

    aput-object v36, v1, v37

    invoke-static {v2, v3, v12}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x22

    aput-object v36, v1, v37

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x23

    aput-object v36, v1, v37

    move-object/from16 v36, v10

    move-object/from16 v10, v23

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v37, 0x24

    aput-object v23, v1, v37

    move-object/from16 v23, v10

    move-object/from16 v10, v26

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v37, 0x25

    aput-object v26, v1, v37

    move-object/from16 v26, v10

    move-object/from16 v10, v28

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v37, 0x26

    aput-object v28, v1, v37

    move-object/from16 v28, v10

    move-object/from16 v10, v30

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v37, 0x27

    aput-object v30, v1, v37

    move-object/from16 v30, v10

    move-object/from16 v10, v32

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v37, 0x28

    aput-object v32, v1, v37

    move-object/from16 v32, v10

    move-object/from16 v10, v33

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/16 v37, 0x29

    aput-object v33, v1, v37

    move-object/from16 v33, v10

    move-object/from16 v10, v34

    invoke-static {v2, v3, v10}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x2a

    aput-object v34, v1, v37

    invoke-static {v2, v3, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v34, 0x2b

    aput-object v3, v1, v34

    const/16 v3, 0x2c

    const-string v34, "walnutStatements_modifyCount"

    aput-object v34, v1, v3

    move-object/from16 v3, p0

    move-object/from16 v41, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v41

    .line 4
    iput-object v1, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v1, 0x2e

    new-array v1, v1, [Ljava/lang/String;

    const-string v34, "walnutStatements.type AS "

    move-object/from16 v37, v0

    .line 5
    invoke-static/range {v34 .. v34}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v34, v10

    .line 6
    iget-object v10, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v38, 0x0

    aget-object v10, v10, v38

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v38

    const-string v0, "walnutStatements.status AS "

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8
    iget-object v10, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v38, 0x1

    aget-object v10, v10, v38

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v38

    const-string v0, "walnutStatements.UUID AS "

    .line 9
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    iget-object v10, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v38, 0x2

    aget-object v10, v10, v38

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v38

    const-string v0, "."

    const-string v10, " AS "

    move-object/from16 v38, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v12

    .line 11
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v39, v4

    .line 12
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v40, 0x3

    aget-object v4, v4, v40

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v40

    .line 13
    invoke-static {v2, v0, v5, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 14
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v40, 0x4

    aget-object v12, v12, v40

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v40

    .line 15
    invoke-static {v2, v0, v6, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v40, 0x5

    aget-object v12, v12, v40

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v40

    .line 17
    invoke-static {v2, v0, v7, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 18
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v40, 0x6

    aget-object v12, v12, v40

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v40

    .line 19
    invoke-static {v2, v0, v8, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 20
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0x7

    aget-object v12, v12, v21

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v21

    .line 21
    invoke-static {v2, v0, v9, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 22
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v19, 0x8

    aget-object v12, v12, v19

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v19

    .line 23
    invoke-static {v2, v0, v11, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 24
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v17, 0x9

    aget-object v12, v12, v17

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v17

    .line 25
    invoke-static {v2, v0, v13, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 26
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v12, v12, v16

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v16

    .line 27
    invoke-static {v2, v0, v15, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 28
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v12, v12, v18

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v18

    .line 29
    invoke-static {v2, v0, v14, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 30
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v12, v12, v20

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v20

    move-object/from16 v4, v35

    .line 31
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 32
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v22

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v22

    move-object/from16 v4, v36

    .line 33
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 34
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v24

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v24

    move-object/from16 v4, v38

    .line 35
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 36
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v25

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v25

    move-object/from16 v4, v26

    .line 37
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 38
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v27

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v27

    move-object/from16 v4, v28

    .line 39
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 40
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v29

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v29

    move-object/from16 v4, v30

    .line 41
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 42
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v4, v4, v31

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v31

    move-object/from16 v4, v32

    .line 43
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 44
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x13

    aget-object v4, v4, v16

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x13

    aput-object v4, v1, v12

    move-object/from16 v4, v33

    .line 45
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 46
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x14

    aget-object v4, v4, v16

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x14

    aput-object v4, v1, v12

    move-object/from16 v4, v34

    .line 47
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 48
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x15

    aget-object v4, v4, v16

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x15

    aput-object v4, v1, v12

    move-object/from16 v4, v37

    .line 49
    invoke-static {v2, v0, v4, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x16

    aget-object v12, v12, v16

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x16

    aput-object v2, v1, v12

    const-string v2, "walnutSms.UUID AS "

    .line 51
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 52
    iget-object v12, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x17

    aget-object v12, v12, v16

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x17

    aput-object v2, v1, v12

    move-object/from16 v12, v23

    move-object/from16 v2, v39

    .line 53
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 54
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v16, 0x18

    aget-object v4, v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x18

    aput-object v2, v1, v4

    .line 55
    invoke-static {v12, v0, v5, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 56
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x19

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x19

    aput-object v2, v1, v4

    .line 57
    invoke-static {v12, v0, v6, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 58
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1a

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    .line 59
    invoke-static {v12, v0, v7, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 60
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1b

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1b

    aput-object v2, v1, v4

    .line 61
    invoke-static {v12, v0, v8, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 62
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1c

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1c

    aput-object v2, v1, v4

    .line 63
    invoke-static {v12, v0, v9, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 64
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1d

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1d

    aput-object v2, v1, v4

    .line 65
    invoke-static {v12, v0, v11, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 66
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1e

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1e

    aput-object v2, v1, v4

    .line 67
    invoke-static {v12, v0, v13, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 68
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x1f

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1f

    aput-object v2, v1, v4

    .line 69
    invoke-static {v12, v0, v15, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 70
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x20

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x20

    aput-object v2, v1, v4

    .line 71
    invoke-static {v12, v0, v14, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 72
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x21

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x21

    aput-object v2, v1, v4

    move-object/from16 v2, v35

    .line 73
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 74
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x22

    aput-object v2, v1, v4

    move-object/from16 v2, v36

    .line 75
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 76
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x23

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x23

    aput-object v2, v1, v4

    move-object/from16 v2, v38

    .line 77
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 78
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x24

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x24

    aput-object v2, v1, v4

    move-object/from16 v2, v26

    .line 79
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 80
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x25

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x25

    aput-object v2, v1, v4

    move-object/from16 v2, v28

    .line 81
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 82
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x26

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x26

    aput-object v2, v1, v4

    move-object/from16 v2, v30

    .line 83
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 84
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x27

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x27

    aput-object v2, v1, v4

    move-object/from16 v2, v32

    .line 85
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 86
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x28

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x28

    aput-object v2, v1, v4

    move-object/from16 v2, v33

    .line 87
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 88
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x29

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x29

    aput-object v2, v1, v4

    move-object/from16 v2, v34

    .line 89
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 90
    iget-object v4, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x2a

    aget-object v4, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2a

    aput-object v2, v1, v4

    move-object/from16 v2, v37

    .line 91
    invoke-static {v12, v0, v2, v10}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 92
    iget-object v2, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v4, 0x2b

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2b

    aput-object v0, v1, v2

    const-string v0, "walnutStatements.modifyCount AS "

    .line 93
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 94
    iget-object v2, v3, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v4, 0x2c

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2c

    aput-object v0, v1, v2

    const/16 v0, 0x2d

    const-string v2, "*"

    aput-object v2, v1, v0

    iput-object v1, v3, Lcom/daamitt/walnut/app/database/n;->d:[Ljava/lang/String;

    move-object/from16 v0, p1

    .line 95
    iput-object v0, v3, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "_id"

    .line 1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "sender"

    .line 2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "date"

    .line 4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    const-string v4, "body"

    .line 6
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "amount"

    .line 7
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    const-string v5, "minDueAmount"

    .line 8
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    const-string v5, "txnUUID"

    .line 9
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "creditTxnUUID"

    .line 10
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const-string v7, "dueDate"

    .line 12
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const-string v7, "paymentDate"

    .line 15
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v16, v14

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    const-string v6, "UUID"

    .line 17
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "type"

    .line 18
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v6, "accountId"

    .line 19
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "pan"

    .line 20
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v5

    const-string v5, "displayPan"

    .line 21
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v18, v12

    const-string v12, "name"

    .line 22
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "displayName"

    .line 23
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v15

    const-string v15, "accountColor"

    .line 24
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "instrumendUuid"

    .line 25
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    const-string v15, "status"

    .line 26
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move-object/from16 v23, v14

    const-string v14, "billType"

    .line 27
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v24, v14

    const-string v14, "posInfo"

    .line 28
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 29
    new-instance v14, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v14, v2, v4, v3}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    int-to-long v1, v1

    .line 30
    invoke-virtual {v14, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 31
    invoke-virtual {v14, v6}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 32
    invoke-virtual {v14, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountDisplayName(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v14, v5}, Lcom/daamitt/walnut/app/components/Statement;->setDisplayPan(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v14, v15}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    const/4 v1, 0x7

    .line 35
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const-string v1, "Bills"

    .line 36
    invoke-virtual {v14, v12, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v14, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountName(Ljava/lang/String;)V

    move-object v6, v14

    .line 38
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    move-object/from16 v1, v23

    .line 39
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    move/from16 v1, v21

    .line 40
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    move-object/from16 v1, v20

    .line 41
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    move/from16 v1, v24

    .line 42
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    move-wide/from16 v1, v18

    .line 43
    invoke-virtual {v14, v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    move-object/from16 v1, v17

    .line 44
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 45
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    move-object/from16 v1, v22

    .line 46
    invoke-virtual {v14, v1}, Lcom/daamitt/walnut/app/components/Statement;->setInstrumentUuidForAccount(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v14, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    return-object v14
.end method


# virtual methods
.method public final b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "_id"

    .line 1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "WalnutSmsId"

    .line 2
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string v3, "amount"

    .line 3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    const-string v3, "minDueAmount"

    .line 4
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v10

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "dueDate"

    .line 6
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "paymentDate"

    .line 9
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    const-string v4, "type"

    .line 11
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v4, "accountId"

    .line 12
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string v5, "status"

    .line 13
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v12, "UUID"

    .line 14
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "billType"

    .line 15
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const-string v14, "txnUUID"

    .line 16
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "creditTxnUUID"

    .line 17
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    const-string v15, "posInfo"

    .line 18
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v15, Lcom/daamitt/walnut/app/components/Statement;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v15, v0, v0, v0}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    int-to-long v0, v1

    .line 20
    invoke-virtual {v15, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    int-to-long v0, v2

    .line 21
    invoke-virtual {v15, v0, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 22
    invoke-virtual {v15, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 23
    invoke-virtual {v15, v5}, Lcom/daamitt/walnut/app/components/Statement;->setFlags(I)V

    const/4 v0, 0x7

    .line 24
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const-string v0, "Bills"

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v15, v1, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v4, v15

    .line 26
    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 27
    invoke-virtual {v15, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 28
    invoke-virtual {v15, v12}, Lcom/daamitt/walnut/app/components/Statement;->setUUID(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 30
    invoke-virtual {v15, v10, v11}, Lcom/daamitt/walnut/app/components/Statement;->setMinDueAmount(D)V

    .line 31
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    move-object/from16 v0, v16

    .line 32
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    move-object/from16 v0, p1

    .line 33
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPosInfo(Ljava/lang/String;)V

    return-object v15
.end method

.method public final c(J)V
    .locals 3

    const-string v0, "n"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleting Statements by Account id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update walnutStatements set status = status | 2 where accountId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 3

    const-string v0, "n"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleting Statements by Statement id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update walnutStatements set status = status | 2 where _id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "posInfo"

    const-string v3, "creditTxnUUID"

    const-string v4, "txnUUID"

    const-string v5, "billType"

    const-string v6, "paymentDate"

    const-string v7, "dueDate"

    const-string v8, "minDueAmount"

    const-string v9, "amount"

    const-string v13, "walnutStatements.modifyCount > 0 "

    .line 1
    iget-object v10, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    new-instance v10, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v10}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v11, "walnutStatements LEFT OUTER JOIN walnutAccounts AS StmtAccount ON (walnutStatements.accountId = StmtAccount._id) LEFT OUTER JOIN walnutSms ON (walnutStatements.WalnutSmsId = walnutSms._id) LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 4
    invoke-virtual {v10, v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 5
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->d:[Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v12, 0x0

    .line 7
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v13

    if-nez v13, :cond_0

    move/from16 v13, p1

    if-ge v12, v13, :cond_0

    .line 8
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    move/from16 v17, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v15, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 10
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    move-object v15, v8

    move-object/from16 v18, v9

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v14, v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 11
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v9, 0x0

    aget-object v8, v8, v9

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v11, v9

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x1

    aget-object v8, v8, v11

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x2

    aget-object v8, v8, v11

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 20
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v12, 0x3

    aget-object v11, v11, v12

    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v9, v9, v12

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x4

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x6

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v11, 0x7

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x8

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x9

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xa

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xb

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xc

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xd

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v11, v12, v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xe

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0xe

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 33
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0xf

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0xf

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x10

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x10

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x11

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x11

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x12

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x12

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x13

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x13

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x14

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x14

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x15

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x15

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x16

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x16

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "sender"

    .line 41
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "sender"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "date"

    .line 42
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "date"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "body"

    .line 43
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "body"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "lat"

    .line 44
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "lat"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "long"

    .line 45
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "long"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "locAccuracy"

    .line 46
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "locAccuracy"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "tags"

    .line 47
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "tags"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "parsed"

    .line 48
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "parsed"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "smsFlags"

    .line 49
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "smsFlags"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "patternUID"

    .line 50
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "patternUID"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "previousUUID"

    .line 51
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "previousUUID"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "probability"

    .line 52
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "probability"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "simSubscriptionId"

    .line 53
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "simSubscriptionId"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "simSlotId"

    .line 54
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "simSlotId"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "threadId"

    .line 55
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "threadId"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "creator"

    .line 56
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "creator"

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x17

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x17

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x18

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x18

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x19

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x19

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1a

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1a

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1b

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1b

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1c

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1c

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1d

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1d

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1e

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1e

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x1f

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x1f

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x20

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x20

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x21

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x21

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x22

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x22

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x23

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x23

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x24

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x24

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 71
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x25

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x25

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x26

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x26

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x27

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x27

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x28

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x28

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x29

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x29

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x2a

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x2a

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x2b

    aget-object v9, v9, v11

    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x2b

    aget-object v11, v11, v12

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    new-instance v9, Lv2/m;

    invoke-direct {v9}, Lv2/m;-><init>()V

    .line 79
    invoke-virtual {v9, v8}, Lv2/m;->n(Ljava/lang/String;)Lv2/m;

    .line 80
    const-class v8, Lcom/daamitt/walnut/app/components/Statement;

    const-string v8, "Statement"

    invoke-virtual {v9, v8}, Lv2/m;->m(Ljava/lang/String;)Lv2/m;

    .line 81
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lv2/m;->k(Ljava/lang/String;)Lv2/m;

    .line 82
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v11, 0x2c

    aget-object v8, v8, v11

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Lv2/m;->l(Ljava/lang/Long;)Lv2/m;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v8, v19

    .line 83
    :try_start_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v17, 0x1

    move-object/from16 v19, v8

    move-object v8, v15

    move-object/from16 v9, v18

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object/from16 v8, v19

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v8, v19

    :goto_1
    move-object v2, v0

    .line 85
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 87
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v8

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    throw v2
.end method

.method public final f([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "ZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Statement;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-eqz p5, :cond_0

    const-string v5, "dueDate ASC"

    goto :goto_0

    :cond_0
    const-string v5, "dueDate DESC"

    :goto_0
    move-object v13, v5

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    .line 1
    array-length v7, v1

    if-gt v7, v6, :cond_2

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    const-string v6, "walnutAccounts.enabled = 1"

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    move-object v6, v5

    :goto_1
    const-string v8, " AND "

    if-nez p6, :cond_5

    .line 2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_4

    move-object v7, v8

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "status"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " & "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " = 0 "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, " AND walnutAccounts.flags & 1 = 0"

    .line 3
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 4
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, ")"

    const-string v11, " IN ("

    const-string v12, "."

    const-string v14, "walnutStatements"

    if-eqz v2, :cond_9

    .line 5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_6

    move-object v7, v8

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "type"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v2

    .line 6
    new-instance v7, Ljava/lang/StringBuilder;

    mul-int/lit8 v16, v6, 0x2

    move-object/from16 p5, v5

    add-int/lit8 v5, v16, -0x1

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "?"

    .line 7
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    :goto_4
    if-ge v5, v6, :cond_7

    move/from16 v16, v6

    const-string v6, ",?"

    .line 8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    goto :goto_4

    .line 9
    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    array-length v5, v2

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_8

    aget v15, v2, v7

    .line 12
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 p5, v5

    :goto_6
    if-eqz v1, :cond_b

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_a

    move-object v5, v8

    goto :goto_7

    :cond_a
    move-object/from16 v5, p5

    :goto_7
    const-string v7, "accountId"

    .line 14
    invoke-static {v2, v5, v14, v12, v7}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    .line 16
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    const/4 v7, 0x0

    invoke-virtual {v5, v1, v7}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    :cond_b
    const-string v1, "dueDate"

    if-eqz v3, :cond_d

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_c

    move-object v5, v8

    goto :goto_8

    :cond_c
    move-object/from16 v5, p5

    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " >=?"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-static {v3, v9}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    const/4 v7, 0x1

    :cond_d
    if-eqz v4, :cond_f

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v7, :cond_e

    move-object v5, v8

    goto :goto_9

    :cond_e
    move-object/from16 v5, p5

    :goto_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <=?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v4, v9}, Landroid/support/v4/media/a;->f(Ljava/util/Date;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_f
    move-object v1, v6

    :goto_a
    const-string v2, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 23
    invoke-static {v2}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v6

    .line 24
    iget-object v7, v0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v8, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 25
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, [Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    .line 26
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :goto_b
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_10

    .line 30
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_b

    .line 33
    :cond_10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2
.end method

.method public final g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "drop table if exists walnutStatements"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop trigger if exists StmtTriggerModifiedFlag"

    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "n"

    const-string v1, "Creating Table : create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutStatements(_id integer primary key autoincrement, WalnutSmsId integer not null, amount real not null, minDueAmount real default -1, dueDate integer not null, type integer not null, status integer default 0, accountId integer not null,UUID text,modifyCount integer default 1, paymentDate integer, billType integer,txnUUID text, posInfo text, creditTxnUUID text );"

    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create trigger if not exists StmtTriggerModifiedFlag After update on walnutStatements for each row  Begin  Update walnutStatements Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

    .line 6
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    throw v0
.end method

.method public final h(Ljava/lang/String;)J
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "displayPan"

    const-string v2, "pan"

    const-string v3, "displayName"

    const-string v4, "name"

    const-string v5, "billType"

    const-string v6, "paymentDate"

    const-string v7, "dueDate"

    const-string v8, "amount"

    const-string v9, "probability"

    const-string v10, "smsFlags"

    const-string v11, "date"

    const-string v12, "posInfo"

    const-string v13, "creditTxnUUID"

    const-string v14, "txnUUID"

    const-string v15, "type"

    move-object/from16 v16, v9

    const-string v9, "minDueAmount"

    move-object/from16 v17, v10

    const-string v10, "modifyCount"

    move-object/from16 v18, v11

    const-string v11, "UUID"

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v23, v3

    .line 3
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 4
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 6
    :cond_0
    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v3, v3, v6

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    aget-object v3, v3, v6

    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v7, "status"

    .line 10
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v9, 0x1

    aget-object v8, v8, v9

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    iget-object v5, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v7, 0x2

    aget-object v5, v5, v7

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 14
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 16
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 21
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v8, 0x3

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v8, 0x4

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v23

    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v12, 0x5

    aget-object v7, v7, v12

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v13, v22

    invoke-virtual {v5, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/4 v14, 0x6

    aget-object v7, v7, v14

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v21

    invoke-virtual {v5, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0x7

    aget-object v7, v7, v21

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "flags"

    .line 26
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0x8

    aget-object v12, v12, v21

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "startDate"

    .line 27
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0x9

    aget-object v12, v12, v21

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "endDate"

    .line 28
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0xa

    aget-object v12, v12, v21

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "enabled"

    .line 29
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0xb

    aget-object v12, v12, v21

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0xc

    aget-object v7, v7, v12

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "MUUID"

    .line 31
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v21, 0xd

    aget-object v12, v12, v21

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "balance"

    .line 32
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0xe

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "outstandingBalance"

    .line 33
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0xf

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "balLastSyncTime"

    .line 34
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x10

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "outBalLastSyncTime"

    .line 35
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x11

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "updatedTime"

    .line 36
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x12

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0x13

    aget-object v7, v7, v12

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "accountColor"

    .line 38
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x13

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const-string v7, "cardIssuer"

    .line 39
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x14

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "recursionFlag"

    .line 40
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x15

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "instrumendUuid"

    .line 41
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v22, 0x16

    aget-object v12, v12, v22

    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v12, 0xc

    aget-object v7, v7, v12

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v12, "accountId"

    .line 44
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v6, v7, v5}, Lcom/daamitt/walnut/app/database/c;->K2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x5

    if-eq v3, v6, :cond_9

    const/4 v6, 0x6

    if-eq v3, v6, :cond_9

    const/4 v6, 0x7

    if-eq v3, v6, :cond_9

    const/16 v6, 0x11

    if-ne v3, v6, :cond_5

    goto/16 :goto_0

    .line 45
    :cond_5
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    .line 46
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 47
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x18

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x19

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x1a

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x1b

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x1c

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "flags"

    .line 52
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x1d

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "startDate"

    .line 53
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x1e

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "endDate"

    .line 54
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x1f

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "enabled"

    .line 55
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x20

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x21

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v6, 0x21

    aget-object v4, v4, v6

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "MUUID"

    .line 58
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x22

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "balance"

    .line 59
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x23

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "outstandingBalance"

    .line 60
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x24

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "balLastSyncTime"

    .line 61
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x25

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "outBalLastSyncTime"

    .line 62
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x26

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "updatedTime"

    .line 63
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x27

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 64
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v7, 0x28

    aget-object v6, v6, v7

    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "accountColor"

    .line 65
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x28

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    const-string v6, "cardIssuer"

    .line 66
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x29

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "recursionFlag"

    .line 67
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x2a

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "instrumendUuid"

    .line 68
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v8, 0x2b

    aget-object v7, v7, v8

    invoke-static {v7}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "accountId"

    .line 70
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v4, v5}, Lcom/daamitt/walnut/app/database/c;->K2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "smsId"

    const/4 v5, 0x0

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "sender"

    const-string v5, "sender"

    .line 72
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v4, "body"

    const-string v5, "body"

    .line 75
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "lat"

    const-string v5, "lat"

    .line 76
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide v6, 0x4076800000000000L    # 360.0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "long"

    const-string v5, "long"

    .line 77
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide v6, 0x4076800000000000L    # 360.0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "locAccuracy"

    const-string v5, "locAccuracy"

    .line 78
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v4, "tags"

    const-string v5, "tags"

    .line 79
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "other"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parsed"

    const-string v5, "parsed"

    .line 80
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "patternUID"

    const-string v5, "patternUID"

    .line 81
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "previousUUID"

    const-string v5, "previousUUID"

    .line 82
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 84
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    :cond_7
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x17

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/n;->c:[Ljava/lang/String;

    const/16 v5, 0x17

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 89
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v16

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    const-string v5, "simSubscriptionId"

    const-string v6, "simSubscriptionId"

    .line 90
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "simSlotId"

    const-string v6, "simSlotId"

    .line 91
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "threadId"

    const-string v6, "threadId"

    .line 92
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "creator"

    const-string v6, "creator"

    .line 93
    invoke-static {v6}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/n;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v4, v3}, Lcom/daamitt/walnut/app/database/c;->M2(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_a

    const-string v0, "WalnutSmsId"

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v9, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_1

    :cond_9
    :goto_0
    const-string v0, "WalnutSmsId"

    const/4 v3, 0x0

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "walnutStatements"

    invoke-virtual {v0, v3, v9, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_1
    return-wide v19
.end method

.method public final i(JJ)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UPDATE walnutStatements"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " SET modifyCount = modifyCount + 1 "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " WHERE WalnutSmsId IN "

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ( SELECT walnutSms._id FROM walnutSms"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, -0x1

    cmp-long v5, p3, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v6, p1, v3

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, " WHERE walnutSms.date >= "

    if-nez v5, :cond_1

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " AND walnutSms.date < "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, " ) "

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " WHERE type = 6"

    const-string p2, " OR type = 5"

    const-string p3, " OR type = 7"

    const-string p4, " OR type = 17"

    .line 14
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/daamitt/walnut/app/components/Statement;Landroid/content/ContentValues;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "_id = "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "walnutStatements"

    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const-string p1, "n"

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Did not update Statement : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method
