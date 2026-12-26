.class public final Lcom/daamitt/walnut/app/ReportImporter;
.super Ljava/lang/Object;
.source "ReportImporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_IMPORT_CSV:I = 0x232a


# direct methods
.method static bridge synthetic -$$Nest$smmarkReloadData(Landroid/app/Activity;)V
    .registers 1

    invoke-static {p0}, Lcom/daamitt/walnut/app/ReportImporter;->markReloadData(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachProfileImportButton(Landroid/app/Activity;)V
    .registers 3

    .line 56
    if-nez p0, :cond_3

    .line 57
    return-void

    .line 59
    :cond_3
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 60
    if-nez v0, :cond_d

    .line 61
    return-void

    .line 63
    :cond_d
    const-string v1, "btnImportCsv"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 64
    if-eqz v0, :cond_1d

    .line 65
    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_1d
    return-void
.end method

.method private static fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 11

    .line 290
    const-string v0, "walnut_other"

    const-string v1, "walnut_credit"

    const/16 v2, 0x11

    :try_start_6
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "FOOD & DRINKS"

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "walnut_fooddrink"

    const/4 v8, 0x1

    aput-object v6, v5, v8

    aput-object v5, v3, v7

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "BILLS"

    aput-object v6, v5, v7

    const-string v6, "walnut_bills"

    aput-object v6, v5, v8

    aput-object v5, v3, v8

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "SHOPPING"

    aput-object v6, v5, v7

    const-string v6, "walnut_shopping"

    aput-object v6, v5, v8

    aput-object v5, v3, v4

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "TRAVEL"

    aput-object v6, v5, v7

    const-string v6, "walnut_travel"

    aput-object v6, v5, v8

    const/4 v6, 0x3

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "GROCERIES"

    aput-object v6, v5, v7

    const-string v6, "walnut_groceries"

    aput-object v6, v5, v8

    const/4 v6, 0x4

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "FUEL"

    aput-object v6, v5, v7

    const-string v6, "walnut_fuel"

    aput-object v6, v5, v8

    const/4 v6, 0x5

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "ENTERTAINMENT"

    aput-object v6, v5, v7

    const-string v6, "walnut_entertainment"

    aput-object v6, v5, v8

    const/4 v6, 0x6

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "HEALTH"

    aput-object v6, v5, v7

    const-string v6, "walnut_health"

    aput-object v6, v5, v8

    const/4 v6, 0x7

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "INVESTMENT"

    aput-object v6, v5, v7

    const-string v6, "walnut_investment"

    aput-object v6, v5, v8

    const/16 v6, 0x8

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "TRANSFER"

    aput-object v6, v5, v7

    const-string v6, "walnut_transfer"

    aput-object v6, v5, v8

    const/16 v6, 0x9

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "EMI"

    aput-object v6, v5, v7

    const-string v6, "walnut_emi"

    aput-object v6, v5, v8

    const/16 v6, 0xa

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "ONLINE"

    aput-object v6, v5, v7

    const-string v6, "walnut_online"

    aput-object v6, v5, v8

    const/16 v6, 0xb

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "SALARY"

    aput-object v6, v5, v7

    aput-object v1, v5, v8

    const/16 v6, 0xc

    aput-object v5, v3, v6

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "INCOME"

    aput-object v6, v5, v7

    aput-object v1, v5, v8

    const/16 v1, 0xd

    aput-object v5, v3, v1

    new-array v1, v4, [Ljava/lang/String;

    const-string v5, "REFUND"

    aput-object v5, v1, v7

    const-string v5, "walnut_refund"

    aput-object v5, v1, v8

    const/16 v5, 0xe

    aput-object v1, v3, v5

    new-array v1, v4, [Ljava/lang/String;

    const-string v5, "OTHER"

    aput-object v5, v1, v7

    aput-object v0, v1, v8

    const/16 v5, 0xf

    aput-object v1, v3, v5

    new-array v1, v4, [Ljava/lang/String;

    const-string v4, "UNKNOWN"

    aput-object v4, v1, v7

    aput-object v0, v1, v8

    const/16 v0, 0x10

    aput-object v1, v3, v0

    .line 309
    move v0, v7

    :goto_e7
    if-ge v0, v2, :cond_107

    aget-object v1, v3, v0

    .line 310
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 311
    const-string v5, "categories"

    aget-object v6, v1, v8

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    const-string v5, "walnutTransactions"

    const-string v6, "UPPER(categories) = ?"

    new-array v9, v8, [Ljava/lang/String;

    aget-object v1, v1, v7

    aput-object v1, v9, v7

    invoke-virtual {p0, v5, v4, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_104} :catch_108

    .line 309
    add-int/lit8 v0, v0, 0x1

    goto :goto_e7

    .line 315
    :cond_107
    goto :goto_109

    .line 314
    :catch_108
    move-exception p0

    .line 316
    :goto_109
    return-void
.end method

.method private static getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 319
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 320
    const-string p2, ""

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1b

    goto :goto_2d

    .line 323
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 324
    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2c
    return-object p2

    .line 321
    :cond_2d
    :goto_2d
    return-object p2
.end method

.method private static getOrCreateAccount(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;Ljava/lang/String;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 415
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 416
    if-eqz v0, :cond_d

    .line 417
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 419
    :cond_d
    nop

    .line 421
    const/4 v0, 0x0

    :try_start_f
    const-string v1, "SELECT _id FROM walnutAccounts WHERE name = ? OR displayName = ? LIMIT 1"

    filled-new-array {p2, p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_9a

    .line 425
    const/4 v2, 0x0

    if-eqz v1, :cond_37

    :try_start_1c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 426
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 427
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_34

    .line 428
    nop

    .line 431
    if-eqz v1, :cond_33

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 428
    :cond_33
    return-wide v2

    .line 431
    :catchall_34
    move-exception p0

    move-object v0, v1

    goto :goto_9b

    :cond_37
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 434
    :cond_3c
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 435
    const-string v3, "name"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    const-string v3, "displayName"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    const-string v3, "pan"

    const-string v4, "0000"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    const-string v3, "displayPan"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    const-string v3, "flags"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    const-string v3, "modifyCount"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 444
    const-string v2, "walnutAccounts"

    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 445
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    return-wide v0

    .line 431
    :catchall_9a
    move-exception p0

    :goto_9b
    if-eqz v0, :cond_a0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 432
    :cond_a0
    throw p0
.end method

.method public static handleProfileActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .registers 5

    .line 70
    const/16 v0, 0x232a

    if-eq p1, v0, :cond_6

    .line 71
    const/4 p0, 0x0

    return p0

    .line 73
    :cond_6
    const/4 p1, -0x1

    if-ne p2, p1, :cond_18

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 74
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/ReportImporter;->importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 76
    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;Z)V
    .registers 30

    .line 123
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_7

    .line 124
    return-void

    .line 126
    :cond_7
    nop

    .line 127
    nop

    .line 128
    nop

    .line 129
    nop

    .line 131
    const/4 v2, 0x0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_333
    .catchall {:try_start_c .. :try_end_14} :catchall_32d

    .line 132
    const/4 v0, 0x0

    if-nez v4, :cond_32

    .line 133
    :try_start_17
    const-string v5, "Cannot open selected file"

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_20} :catch_2f
    .catchall {:try_start_17 .. :try_end_20} :catchall_29

    .line 260
    nop

    .line 261
    if-eqz v4, :cond_28

    :try_start_23
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v0

    .line 134
    :cond_28
    :goto_28
    return-void

    .line 260
    :catchall_29
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v4

    goto/16 :goto_368

    .line 257
    :catch_2f
    move-exception v0

    goto/16 :goto_32a

    .line 136
    :cond_32
    :try_start_32
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_328
    .catchall {:try_start_32 .. :try_end_3e} :catchall_323

    .line 137
    :try_start_3e
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/ReportImporter;->openDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_42} :catch_31b
    .catchall {:try_start_3e .. :try_end_42} :catchall_312

    .line 138
    const-string v7, "walnutTransactions"

    if-eqz p2, :cond_59

    .line 139
    :try_start_46
    const-string v8, "WalnutSmsId = 0"

    invoke-virtual {v6, v7, v8, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4b} :catch_53
    .catchall {:try_start_46 .. :try_end_4b} :catchall_4c

    goto :goto_5c

    .line 260
    :catchall_4c
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v4

    move-object v2, v5

    goto/16 :goto_368

    .line 257
    :catch_53
    move-exception v0

    move-object/from16 v20, v4

    move-object v2, v5

    goto/16 :goto_337

    .line 141
    :cond_59
    :try_start_59
    invoke-static {v6}, Lcom/daamitt/walnut/app/ReportImporter;->fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 145
    :goto_5c
    nop

    .line 146
    nop

    .line 147
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    move v11, v0

    move v12, v11

    move v13, v12

    move-object v15, v2

    .line 149
    :goto_67
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6b} :catch_31b
    .catchall {:try_start_59 .. :try_end_6b} :catchall_312

    if-eqz v8, :cond_2b8

    .line 150
    :try_start_6d
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_2af
    .catchall {:try_start_6d .. :try_end_75} :catchall_312

    if-eqz v10, :cond_83

    .line 152
    move-object v3, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v11

    move/from16 v25, v12

    move v1, v13

    move v2, v0

    goto/16 :goto_2a1

    .line 154
    :cond_83
    const-string v10, "AMOUNT"

    const-string v3, "PLACE"

    const-string v2, "DATE"

    if-nez v15, :cond_e2

    .line 155
    :try_start_8b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 157
    const-string v0, "\t"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    .line 158
    invoke-static {v8, v12}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 159
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 160
    const/4 v2, 0x0

    :goto_b3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d3

    .line 161
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_d0} :catch_53
    .catchall {:try_start_8b .. :try_end_d0} :catchall_4c

    .line 160
    add-int/lit8 v2, v2, 0x1

    goto :goto_b3

    .line 163
    :cond_d3
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_67

    .line 156
    :cond_d6
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v11

    move/from16 v25, v12

    move v1, v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a1

    .line 167
    :cond_e2
    :try_start_e2
    invoke-static {v8, v12}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-static {v0, v15, v2}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 169
    invoke-static {v0, v15, v3}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-static {v0, v15, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_297

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10a

    .line 172
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v11

    move/from16 v25, v12

    move v1, v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a1

    .line 175
    :cond_10a
    invoke-static {v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseAmount(Ljava/lang/String;)D

    move-result-wide v16

    .line 176
    const-wide/16 v8, 0x0

    cmpg-double v8, v16, v8

    if-gtz v8, :cond_11a

    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_67

    .line 181
    :cond_11a
    const-string v8, "TIME"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 182
    invoke-static {v2, v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_128} :catch_2af
    .catchall {:try_start_e2 .. :try_end_128} :catchall_312

    if-eqz v2, :cond_12c

    .line 184
    :try_start_12a
    const-string v3, "Imported"
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12c} :catch_53
    .catchall {:try_start_12a .. :try_end_12c} :catchall_4c

    .line 187
    :cond_12c
    :try_start_12c
    const-string v2, "DR/CR"

    invoke-static {v0, v15, v2}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 188
    const-string v8, "ACCOUNT"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_142} :catch_2af
    .catchall {:try_start_12c .. :try_end_142} :catchall_312

    if-eqz v9, :cond_148

    .line 190
    :try_start_144
    const-string v8, "Imported Account"
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_146} :catch_53
    .catchall {:try_start_144 .. :try_end_146} :catchall_4c

    move-object v9, v8

    goto :goto_149

    .line 189
    :cond_148
    move-object v9, v8

    .line 192
    :goto_149
    :try_start_149
    const-string v8, "EXPENSE"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 193
    const-string v10, "INCOME"

    invoke-static {v0, v15, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 194
    move-object/from16 v20, v9

    const-string v9, "CATEGORY"

    invoke-static {v0, v15, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 195
    const-string v9, "TAGS"

    invoke-static {v0, v15, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 196
    move-object/from16 v22, v9

    const-string v9, "NOTE"

    invoke-static {v0, v15, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 198
    nop

    .line 199
    nop

    .line 200
    const-string v9, "CR"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_173} :catch_2af
    .catchall {:try_start_149 .. :try_end_173} :catchall_312

    const-string v9, "YES"

    const/16 v24, 0x4

    if-eqz v2, :cond_197

    .line 201
    nop

    .line 202
    :try_start_17a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v10, 0x11

    if-eqz v2, :cond_189

    .line 203
    const v9, 0x20004

    move/from16 v23, v9

    move v2, v10

    goto :goto_1a5

    .line 204
    :cond_189
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_18d} :catch_53
    .catchall {:try_start_17a .. :try_end_18d} :catchall_4c

    if-nez v2, :cond_193

    .line 205
    move v2, v10

    const/16 v23, 0x24

    goto :goto_1a5

    .line 204
    :cond_193
    move v2, v10

    move/from16 v23, v24

    goto :goto_1a5

    .line 208
    :cond_197
    :try_start_197
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_19b} :catch_2af
    .catchall {:try_start_197 .. :try_end_19b} :catchall_312

    const/4 v10, 0x2

    if-nez v2, :cond_1a2

    .line 209
    move v2, v10

    const/16 v23, 0x24

    goto :goto_1a5

    .line 208
    :cond_1a2
    move v2, v10

    move/from16 v23, v24

    .line 213
    :goto_1a5
    if-nez p2, :cond_1d0

    move-object v8, v6

    move-object/from16 v24, v22

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v26

    move-wide/from16 v9, v18

    move-object/from16 v22, v5

    move v5, v11

    move/from16 v25, v12

    move-wide/from16 v11, v16

    move v1, v13

    move-object v13, v3

    :try_start_1bb
    invoke-static/range {v8 .. v13}, Lcom/daamitt/walnut/app/ReportImporter;->isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1de

    .line 214
    add-int/lit8 v11, v5, 0x1

    .line 215
    move v13, v1

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v12, v25

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_67

    .line 213
    :cond_1d0
    move/from16 v25, v12

    move v1, v13

    move-object/from16 v24, v22

    move-object/from16 v22, v5

    move v5, v11

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v26

    .line 218
    :cond_1de
    invoke-static {v6, v14, v4}, Lcom/daamitt/walnut/app/ReportImporter;->getOrCreateAccount(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v8

    .line 220
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 221
    const-string v10, "WalnutSmsId"

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    const-string v10, "pos"

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v10, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    const-string v10, "placeName"

    invoke-virtual {v4, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v10, "placeDisplayName"

    invoke-virtual {v4, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const-string v3, "amount"

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 226
    const-string v3, "txnDate"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 227
    const-string v3, "type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    const-string v2, "flags"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    const-string v2, "accountId"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 230
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_243

    .line 231
    const-string v2, "categories"

    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/ReportImporter;->mapCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :cond_243
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_250

    .line 234
    const-string v2, "txnTags"

    move-object/from16 v3, v24

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :cond_250
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25b

    .line 237
    const-string v2, "txnNote"

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_25b
    const-string v0, "UUID"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    const-string v0, "modifyCount"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    const-string v0, "isBalanceValid"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 243
    const/4 v3, 0x0

    invoke-virtual {v6, v7, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v8

    .line 244
    cmp-long v0, v8, v11

    if-lez v0, :cond_288

    .line 245
    add-int/lit8 v13, v1, 0x1

    move v11, v5

    goto :goto_28b

    .line 247
    :cond_288
    add-int/lit8 v11, v5, 0x1

    move v13, v1

    .line 249
    :goto_28b
    move-object/from16 v1, p0

    move v0, v2

    move-object v2, v3

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v12, v25

    goto/16 :goto_67

    .line 171
    :cond_297
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v11

    move/from16 v25, v12

    move v1, v13

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 149
    :goto_2a1
    move v13, v1

    move v0, v2

    move-object v2, v3

    move v11, v5

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v12, v25

    move-object/from16 v1, p0

    goto/16 :goto_67

    .line 257
    :catch_2af
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_2b4
    move-object/from16 v1, p0

    goto/16 :goto_320

    .line 251
    :cond_2b8
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v11

    move v1, v13

    if-nez v15, :cond_2cf

    .line 252
    const-string v0, "Could not find DATE/PLACE/AMOUNT header in file"
    :try_end_2c2
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_2c2} :catch_2cd
    .catchall {:try_start_1bb .. :try_end_2c2} :catchall_30e

    const/4 v2, 0x1

    move-object/from16 v1, p0

    :try_start_2c5
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_302

    .line 257
    :catch_2cd
    move-exception v0

    goto :goto_2b4

    .line 254
    :cond_2cf
    move v13, v1

    move-object/from16 v1, p0

    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->categorizeService(Landroid/content/Context;Ljava/lang/Object;)I

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Imported "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " transactions ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " skipped)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_302
    .catch Ljava/lang/Exception; {:try_start_2c5 .. :try_end_302} :catch_310
    .catchall {:try_start_2c5 .. :try_end_302} :catchall_30e

    .line 260
    :goto_302
    :try_start_302
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedReader;->close()V
    :try_end_305
    .catch Ljava/lang/Exception; {:try_start_302 .. :try_end_305} :catch_306

    goto :goto_307

    :catch_306
    move-exception v0

    .line 261
    :goto_307
    if-eqz v20, :cond_365

    :try_start_309
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_30c
    .catch Ljava/lang/Exception; {:try_start_309 .. :try_end_30c} :catch_363

    goto/16 :goto_365

    .line 260
    :catchall_30e
    move-exception v0

    goto :goto_317

    .line 257
    :catch_310
    move-exception v0

    goto :goto_320

    .line 260
    :catchall_312
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_317
    move-object v1, v0

    move-object/from16 v2, v22

    goto :goto_368

    .line 257
    :catch_31b
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_320
    move-object/from16 v2, v22

    goto :goto_337

    .line 260
    :catchall_323
    move-exception v0

    move-object v3, v2

    move-object/from16 v20, v4

    goto :goto_367

    .line 257
    :catch_328
    move-exception v0

    move-object v3, v2

    :goto_32a
    move-object/from16 v20, v4

    goto :goto_337

    .line 260
    :catchall_32d
    move-exception v0

    move-object v3, v2

    move-object v1, v0

    move-object/from16 v20, v2

    goto :goto_368

    .line 257
    :catch_333
    move-exception v0

    move-object v3, v2

    move-object/from16 v20, v2

    .line 258
    :goto_337
    :try_start_337
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Import failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_356
    .catchall {:try_start_337 .. :try_end_356} :catchall_366

    .line 260
    if-eqz v2, :cond_35d

    :try_start_358
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_35b
    .catch Ljava/lang/Exception; {:try_start_358 .. :try_end_35b} :catch_35c

    goto :goto_35d

    :catch_35c
    move-exception v0

    .line 261
    :cond_35d
    :goto_35d
    if-eqz v20, :cond_365

    :try_start_35f
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_362
    .catch Ljava/lang/Exception; {:try_start_35f .. :try_end_362} :catch_363

    goto :goto_365

    :catch_363
    move-exception v0

    .line 262
    nop

    .line 263
    :cond_365
    :goto_365
    return-void

    .line 260
    :catchall_366
    move-exception v0

    :goto_367
    move-object v1, v0

    :goto_368
    if-eqz v2, :cond_36f

    :try_start_36a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_36d
    .catch Ljava/lang/Exception; {:try_start_36a .. :try_end_36d} :catch_36e

    goto :goto_36f

    :catch_36e
    move-exception v0

    .line 261
    :cond_36f
    :goto_36f
    if-eqz v20, :cond_376

    :try_start_371
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_374
    .catch Ljava/lang/Exception; {:try_start_371 .. :try_end_374} :catch_375

    goto :goto_376

    :catch_375
    move-exception v0

    .line 262
    :cond_376
    :goto_376
    throw v1
.end method

.method public static importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;)V
    .registers 5

    .line 98
    if-eqz p1, :cond_37

    if-nez p0, :cond_5

    goto :goto_37

    .line 101
    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 102
    const-string v1, "Import CSV Report"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 103
    const-string v1, "Choose \'Skip Duplicates\' to only add new rows, or \'Fresh Import\' to replace previously imported CSV transactions."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$2;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/ReportImporter$2;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 104
    const-string v2, "Skip Duplicates"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$1;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/ReportImporter$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 111
    const-string p0, "Fresh Import"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 118
    const-string p1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 120
    return-void

    .line 99
    :cond_37
    :goto_37
    return-void
.end method

.method private static isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z
    .registers 10

    .line 400
    nop

    .line 402
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "SELECT _id FROM walnutTransactions WHERE txnDate = ? AND amount = ? AND placeName = ? AND flags & 16 = 0 LIMIT 1"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 404
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 p1, 0x2

    aput-object p5, v3, p1

    .line 402
    invoke-virtual {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 406
    if-eqz v1, :cond_25

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_32
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    if-eqz p0, :cond_25

    move v0, p2

    .line 410
    :cond_25
    if-eqz v1, :cond_2a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 406
    :cond_2a
    return v0

    .line 410
    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 411
    :cond_31
    throw p0

    .line 407
    :catch_32
    move-exception p0

    .line 408
    nop

    .line 410
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 408
    :cond_39
    return v0
.end method

.method private static mapCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 266
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 267
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v0

    .line 269
    :cond_16
    const-string v0, "WALNUT_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 270
    :cond_25
    const-string v0, "FOOD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11f

    const-string v0, "DRINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_11f

    .line 271
    :cond_37
    const-string v0, "BILLS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    const-string v0, "BILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_11c

    .line 272
    :cond_49
    const-string v0, "SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string p0, "walnut_shopping"

    return-object p0

    .line 273
    :cond_54
    const-string v0, "TRAVEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string p0, "walnut_travel"

    return-object p0

    .line 274
    :cond_5f
    const-string v0, "GROCERIES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_119

    const-string v0, "GROCERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_119

    .line 275
    :cond_71
    const-string v0, "FUEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string p0, "walnut_fuel"

    return-object p0

    .line 276
    :cond_7c
    const-string v0, "ENTERTAINMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const-string p0, "walnut_entertainment"

    return-object p0

    .line 277
    :cond_87
    const-string v0, "HEALTH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    const-string v0, "MEDICAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    goto/16 :goto_116

    .line 278
    :cond_99
    const-string v0, "INVESTMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_113

    const-string v0, "INVESTMENTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto :goto_113

    .line 279
    :cond_aa
    const-string v0, "TRANSFER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const-string p0, "walnut_transfer"

    return-object p0

    .line 280
    :cond_b5
    const-string v0, "EMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const-string p0, "walnut_emi"

    return-object p0

    .line 281
    :cond_c0
    const-string v0, "ONLINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const-string p0, "walnut_online"

    return-object p0

    .line 282
    :cond_cb
    const-string v0, "SALARY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_110

    const-string v0, "INCOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_110

    const-string v0, "CREDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    goto :goto_110

    .line 283
    :cond_e4
    const-string v0, "REFUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const-string p0, "walnut_refund"

    return-object p0

    .line 284
    :cond_ef
    const-string v0, "OTHER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_10d

    .line 285
    :cond_108
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 284
    :cond_10d
    :goto_10d
    const-string p0, "walnut_other"

    return-object p0

    .line 282
    :cond_110
    :goto_110
    const-string p0, "walnut_credit"

    return-object p0

    .line 278
    :cond_113
    :goto_113
    const-string p0, "walnut_investment"

    return-object p0

    .line 277
    :cond_116
    :goto_116
    const-string p0, "walnut_health"

    return-object p0

    .line 274
    :cond_119
    :goto_119
    const-string p0, "walnut_groceries"

    return-object p0

    .line 271
    :cond_11c
    :goto_11c
    const-string p0, "walnut_bills"

    return-object p0

    .line 270
    :cond_11f
    :goto_11f
    const-string p0, "walnut_fooddrink"

    return-object p0
.end method

.method private static markReloadData(Landroid/app/Activity;)V
    .registers 3

    .line 89
    instance-of v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    const-string v1, "ReloadData"

    if-eqz v0, :cond_b

    .line 90
    move-object v0, p0

    check-cast v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;

    iput-object v1, v0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->X:Ljava/lang/String;

    .line 92
    :cond_b
    if-eqz p0, :cond_16

    .line 93
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 95
    :cond_16
    return-void
.end method

.method private static openDb(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 2

    .line 80
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 81
    if-nez v0, :cond_f

    .line 82
    new-instance v0, Lcom/daamitt/walnut/app/database/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/database/b;-><init>(Landroid/content/Context;)V

    .line 83
    sput-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 85
    :cond_f
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method private static parseAmount(Ljava/lang/String;)D
    .registers 3

    .line 368
    const-string v0, ""

    :try_start_2
    const-string v1, ","

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u20b9"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Rs."

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Rs"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 369
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-wide v0

    .line 370
    :catch_23
    move-exception p0

    .line 371
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static parseDateTime(Ljava/lang/String;Ljava/lang/String;)J
    .registers 9

    .line 376
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1e

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 377
    :goto_1e
    const-string v5, "dd/MM/yyyy h:mm a"

    const-string v6, "dd/MM/yyyy"

    const-string v0, "yyyy-MM-dd h:mm a"

    const-string v1, "yyyy-MM-dd HH:mm"

    const-string v2, "yyyy-MM-dd"

    const-string v3, "dd-MM-yyyy h:mm a"

    const-string v4, "dd-MM-yyyy"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object p1

    .line 386
    const/4 v0, 0x0

    :goto_31
    const/4 v1, 0x7

    if-ge v0, v1, :cond_4d

    aget-object v1, p1, v0

    .line 388
    :try_start_36
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 389
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 390
    if-eqz v1, :cond_48

    .line 391
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_49

    return-wide p0

    .line 394
    :cond_48
    goto :goto_4a

    .line 393
    :catch_49
    move-exception v1

    .line 386
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    .line 396
    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method private static parseLine(Ljava/lang/String;Z)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 328
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 329
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 330
    const-string p1, "\t"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 331
    array-length p1, p0

    :goto_10
    if-ge v1, p1, :cond_1e

    aget-object v2, p0, v1

    .line 332
    invoke-static {v2}, Lcom/daamitt/walnut/app/ReportImporter;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 334
    :cond_1e
    return-object v0

    .line 336
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    nop

    .line 338
    move v2, v1

    move v3, v2

    :goto_27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 339
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 340
    const/16 v5, 0x22

    if-ne v4, v5, :cond_4d

    .line 341
    if-eqz v3, :cond_4a

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4a

    .line 342
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    move v2, v4

    goto :goto_61

    .line 345
    :cond_4a
    xor-int/lit8 v3, v3, 0x1

    goto :goto_61

    .line 347
    :cond_4d
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_5e

    if-nez v3, :cond_5e

    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_61

    .line 351
    :cond_5e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 338
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 354
    :cond_64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    return-object v0
.end method

.method private static stripQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 359
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 360
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_24

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 361
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 363
    :cond_24
    return-object p0
.end method
