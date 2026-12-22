.class public final Lcom/daamitt/walnut/app/database/d;
.super Ljava/lang/Object;
.source "EventTable.java"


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
    .locals 17

    const-string v0, "_id"

    const-string v1, "WalnutSmsId"

    const-string v2, "name"

    const-string v3, "pnr"

    const-string v4, "dueDate"

    const-string v5, "type"

    const-string v6, "flags"

    const-string v7, "location"

    const-string v8, "info"

    const-string v9, "contact"

    const-string v10, "UUID"

    const-string v11, "modifyCount"

    const-string v12, "amount"

    const-string v13, "reminderTimeSpan"

    .line 1
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/d;->e:[Ljava/lang/String;

    const-string v1, "walnutEvents._id"

    const-string v2, "WalnutSmsId"

    const-string v3, "name"

    const-string v4, "pnr"

    const-string v5, "dueDate"

    const-string v6, "type"

    const-string v7, "flags"

    const-string v8, "location"

    const-string v9, "info"

    const-string v10, "contact"

    const-string v11, "amount"

    const-string v12, "walnutEvents.UUID"

    const-string v13, "reminderTimeSpan"

    const-string v14, "sender"

    const-string v15, "date"

    const-string v16, "body"

    .line 2
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/d;->f:[Ljava/lang/String;

    const-string v1, "walnutEvents._id"

    const-string v2, "walnutEvents.WalnutSmsId"

    const-string v3, "walnutEvents.name"

    const-string v4, "walnutEvents.pnr"

    const-string v5, "walnutEvents.dueDate"

    const-string v6, "walnutEvents.type"

    const-string v7, "walnutEvents.flags"

    const-string v8, "walnutEvents.location"

    const-string v9, "walnutEvents.info"

    const-string v10, "walnutEvents.contact"

    const-string v11, "walnutEvents.UUID"

    const-string v12, "walnutEvents.modifyCount"

    const-string v13, "walnutEvents.amount"

    const-string v14, "walnutEvents.reminderTimeSpan"

    .line 3
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/database/d;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/database/c;)V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/16 v1, 0x1a

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "walnutEvents_name"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "walnutEvents_type"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "walnutEvents_flags"

    aput-object v5, v1, v4

    const/4 v5, 0x3

    const-string v6, "walnutEvents_UUID"

    aput-object v6, v1, v5

    const/4 v6, 0x4

    const-string v7, "walnutSms_UUID"

    aput-object v7, v1, v6

    const/4 v7, 0x5

    const-string v8, "SmsAccount_name"

    aput-object v8, v1, v7

    const/4 v8, 0x6

    const-string v9, "SmsAccount_displayName"

    aput-object v9, v1, v8

    const/4 v9, 0x7

    const-string v10, "SmsAccount_pan"

    aput-object v10, v1, v9

    const/16 v10, 0x8

    const-string v11, "SmsAccount_displayPan"

    aput-object v11, v1, v10

    const/16 v11, 0x9

    const-string v12, "SmsAccount_type"

    aput-object v12, v1, v11

    const/16 v12, 0xa

    const-string v13, "SmsAccount_flags"

    aput-object v13, v1, v12

    const/16 v13, 0xb

    const-string v14, "SmsAccount_startDate"

    aput-object v14, v1, v13

    const/16 v14, 0xc

    const-string v15, "SmsAccount_endDate"

    aput-object v15, v1, v14

    const/16 v14, 0xd

    const-string v15, "SmsAccount_enabled"

    aput-object v15, v1, v14

    const/16 v15, 0xe

    const-string v16, "SmsAccount_UUID"

    aput-object v16, v1, v15

    const/16 v16, 0xf

    const-string v17, "SmsAccount_MUUID"

    aput-object v17, v1, v16

    const/16 v17, 0x10

    const-string v18, "SmsAccount_balance"

    aput-object v18, v1, v17

    const/16 v18, 0x11

    const-string v19, "SmsAccount_outstandingBalance"

    aput-object v19, v1, v18

    const/16 v19, 0x12

    const-string v20, "SmsAccount_balLastSyncTime"

    aput-object v20, v1, v19

    const/16 v20, 0x13

    const-string v21, "SmsAccount_outBalLastSyncTime"

    aput-object v21, v1, v20

    const/16 v21, 0x14

    const-string v22, "SmsAccount_updatedTime"

    aput-object v22, v1, v21

    const/16 v22, 0x15

    const-string v23, "SmsAccount_accountColor"

    aput-object v23, v1, v22

    const/16 v23, 0x16

    const-string v24, "SmsAccount_cardIssuer"

    aput-object v24, v1, v23

    const/16 v24, 0x17

    const-string v25, "SmsAccount_recursionFlag"

    aput-object v25, v1, v24

    const/16 v25, 0x18

    const-string v26, "SmsAccount_instrumendUuid"

    aput-object v26, v1, v25

    const-string v26, "walnutEvents_modifyCount"

    const/16 v27, 0x19

    aput-object v26, v1, v27

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v1, 0x1b

    new-array v1, v1, [Ljava/lang/String;

    const-string v26, "walnutEvents.name AS "

    .line 4
    invoke-static/range {v26 .. v26}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    .line 5
    iget-object v14, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v14, v14, v2

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v2

    const-string v2, "walnutEvents.type AS "

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    iget-object v14, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v14, v14, v3

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "walnutEvents.flags AS "

    .line 8
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "walnutEvents.UUID AS "

    .line 10
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "walnutSms.UUID AS "

    .line 12
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "SmsAccount"

    const-string v3, "."

    const-string v4, "name"

    const-string v5, " AS "

    .line 14
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 15
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "displayName"

    .line 16
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 17
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v8

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v8

    const-string v4, "pan"

    .line 18
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 19
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v9

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    const-string v4, "displayPan"

    .line 20
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 21
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v10

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v10

    const-string v4, "type"

    .line 22
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 23
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v11

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v11

    const-string v4, "flags"

    .line 24
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 25
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v12

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v12

    const-string v4, "startDate"

    .line 26
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 27
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v13

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v13

    const-string v4, "endDate"

    .line 28
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 29
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0xc

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "enabled"

    .line 30
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 31
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0xd

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "UUID"

    .line 32
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 33
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v7, 0xe

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    const-string v4, "MUUID"

    .line 34
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 35
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v16

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v16

    const-string v4, "balance"

    .line 36
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 37
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v17

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v17

    const-string v4, "outstandingBalance"

    .line 38
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 39
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v18

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v18

    const-string v4, "balLastSyncTime"

    .line 40
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 41
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v19

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v19

    const-string v4, "outBalLastSyncTime"

    .line 42
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 43
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v20

    const-string v4, "updatedTime"

    .line 44
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 45
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v21

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v21

    const-string v4, "accountColor"

    .line 46
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 47
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v22

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v22

    const-string v4, "cardIssuer"

    .line 48
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 49
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v23

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v23

    const-string v4, "recursionFlag"

    .line 50
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 51
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v6, v6, v24

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v24

    const-string v4, "instrumendUuid"

    .line 52
    invoke-static {v2, v3, v4, v5}, Lcom/daamitt/walnut/app/components/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 53
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v25

    const-string v2, "walnutEvents.modifyCount AS "

    .line 54
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 55
    iget-object v3, v0, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v3, v3, v27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v27

    const-string v2, "*"

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->d:[Ljava/lang/String;

    move-object/from16 v1, p1

    .line 56
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/d;->b:Lcom/daamitt/walnut/app/database/c;

    return-void
.end method

.method public static b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;
    .locals 20

    move-object/from16 v0, p0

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

    const-string v3, "name"

    .line 3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pnr"

    .line 4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "location"

    .line 5
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "info"

    .line 6
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sender"

    .line 7
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const-string v9, "date"

    .line 9
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const-string v9, "body"

    .line 11
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const-string v11, "dueDate"

    .line 13
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    const-string v11, "type"

    .line 15
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const-string v12, "flags"

    .line 16
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const-string v13, "amount"

    .line 17
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v13

    const-string v15, "contact"

    .line 18
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v13

    const-string v13, "reminderTimeSpan"

    .line 19
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    move-wide/from16 v18, v13

    const-string v13, "UUID"

    .line 20
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v13, Lcom/daamitt/walnut/app/components/Event;

    invoke-direct {v13, v7, v9, v8}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    int-to-long v8, v1

    .line 22
    invoke-virtual {v13, v8, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    int-to-long v1, v2

    .line 23
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    const/4 v1, 0x5

    .line 24
    invoke-virtual {v13, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const-string v1, "Events"

    .line 25
    invoke-virtual {v13, v7, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13, v3, v4, v10, v11}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 27
    invoke-virtual {v13, v5}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v13, v6}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v13, v12}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 30
    invoke-virtual {v13, v15}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    move-wide/from16 v1, v16

    .line 31
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    move-wide/from16 v1, v18

    .line 32
    invoke-virtual {v13, v1, v2}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    .line 33
    invoke-virtual {v13, v0}, Lcom/daamitt/walnut/app/components/Event;->setEventUUID(Ljava/lang/String;)V

    return-object v13
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Event;
    .locals 18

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

    const-string v3, "name"

    .line 3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pnr"

    .line 4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "location"

    .line 5
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "info"

    .line 6
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "flags"

    .line 7
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-string v8, "amount"

    .line 8
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    const-string v10, "contact"

    .line 9
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "reminderTimeSpan"

    .line 10
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-string v13, "UUID"

    .line 11
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    const-string v15, "dueDate"

    .line 13
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    move-wide/from16 v16, v11

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    const-string v12, "type"

    .line 15
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 16
    new-instance v12, Lcom/daamitt/walnut/app/components/Event;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v14, v14}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    int-to-long v14, v1

    .line 17
    invoke-virtual {v12, v14, v15}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    int-to-long v1, v2

    .line 18
    invoke-virtual {v12, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    const/4 v1, 0x5

    .line 19
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    const-string v1, "Events"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v12, v2, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v12, v3, v4, v11, v0}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 22
    invoke-virtual {v12, v5}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v12, v6}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v12, v7}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 25
    invoke-virtual {v12, v10}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v12, v8, v9}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    move-wide/from16 v0, v16

    .line 27
    invoke-virtual {v12, v0, v1}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    .line 28
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Event;->setEventUUID(Ljava/lang/String;)V

    return-object v12
.end method

.method public final c(I)Ljava/util/ArrayList;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lv2/m;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "previousUUID"

    const-string v3, "patternUID"

    const-string v4, "smsFlags"

    const-string v5, "parsed"

    const-string v6, "tags"

    const-string v7, "locAccuracy"

    const-string v8, "long"

    const-string v9, "lat"

    const-string v10, "body"

    const-string v11, "date"

    const-string v12, "sender"

    const-string v13, "reminderTimeSpan"

    const-string v14, "amount"

    const-string v15, "contact"

    move-object/from16 v16, v2

    const-string v2, "info"

    move-object/from16 v17, v3

    const-string v3, "location"

    move-object/from16 v18, v4

    const-string v4, "dueDate"

    move-object/from16 v19, v5

    const-string v5, "pnr"

    const-string v23, "walnutEvents.modifyCount > 0 "

    move-object/from16 v28, v6

    .line 1
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v6

    .line 3
    :try_start_0
    new-instance v6, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v6}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    move-object/from16 v30, v7

    const-string v7, "walnutEvents LEFT OUTER JOIN walnutSms ON (walnutEvents.WalnutSmsId = walnutSms._id) LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 4
    invoke-virtual {v6, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 5
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v31, v8

    iget-object v8, v1, Lcom/daamitt/walnut/app/database/d;->d:[Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v8, 0x0

    .line 7
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v20

    if-nez v20, :cond_0

    move/from16 v7, p1

    if-ge v8, v7, :cond_0

    .line 8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move/from16 v21, v8

    .line 9
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v20, 0x0

    aget-object v8, v8, v20

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v9

    iget-object v9, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v9, v9, v20

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v7, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v5, v8, v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v5, v8, v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {v15}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-static {v14}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v7, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18
    invoke-static {v13}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v7, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 20
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    aget-object v5, v8, v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-static {v12}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-static {v11}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v7, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 23
    invoke-static {v10}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v22

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 25
    invoke-static/range {v31 .. v31}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v31

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v26, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 26
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v30

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 27
    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v28

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v3

    move-object/from16 v9, v19

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v5

    move-object/from16 v3, v18

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v3

    move-object/from16 v5, v17

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v5

    move-object/from16 v3, v16

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "probability"

    .line 32
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "probability"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "simSubscriptionId"

    .line 33
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "simSubscriptionId"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "simSlotId"

    .line 34
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "simSlotId"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "threadId"

    .line 35
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "threadId"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "creator"

    .line 36
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "creator"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x4

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x4

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x5

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x5

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x6

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/4 v5, 0x7

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x7

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x8

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x8

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x9

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x9

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xa

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xa

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xb

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xb

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xc

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xc

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xd

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xd

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xe

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xe

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0xf

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0xf

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x10

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v16, 0x10

    aget-object v5, v5, v16

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v28, v8

    move-object/from16 v19, v9

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x11

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x11

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x12

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x12

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x13

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x13

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x14

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x14

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v7, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x15

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x15

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x16

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x16

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x17

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x17

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x18

    aget-object v2, v2, v5

    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v8, 0x18

    aget-object v5, v5, v8

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    new-instance v2, Lv2/m;

    invoke-direct {v2}, Lv2/m;-><init>()V

    .line 59
    invoke-virtual {v2, v4}, Lv2/m;->n(Ljava/lang/String;)Lv2/m;

    .line 60
    const-class v4, Lcom/daamitt/walnut/app/components/Event;

    const-string v4, "Event"

    invoke-virtual {v2, v4}, Lv2/m;->m(Ljava/lang/String;)Lv2/m;

    .line 61
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv2/m;->k(Ljava/lang/String;)Lv2/m;

    .line 62
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/d;->c:[Ljava/lang/String;

    const/16 v5, 0x19

    aget-object v4, v4, v5

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lv2/m;->l(Ljava/lang/Long;)Lv2/m;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, v29

    .line 63
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v16, v3

    move-object/from16 v29, v4

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v9, v26

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object/from16 v4, v29

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v4, v29

    :goto_1
    move-object v2, v0

    .line 65
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 67
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v3, v1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 69
    throw v2
.end method

.method public final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "drop table if exists walnutEvents"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "drop trigger if exists EventsTriggerModifiedFlag"

    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "d"

    const-string v1, "Creating Table : create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    .line 4
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create table if not exists walnutEvents(_id integer primary key autoincrement, WalnutSmsId integer not null, name text not null, pnr text not null, dueDate integer not null, type integer not null, flags integer default 0,location text, info text, contact text,UUID text,modifyCount integer default 1,amount real default 0,reminderTimeSpan integer default 1800000);"

    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create trigger if not exists EventsTriggerModifiedFlag After update on walnutEvents for each row  Begin  Update walnutEvents Set modifyCount = modifyCount + 1  Where _id =  New._id;  End; "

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
