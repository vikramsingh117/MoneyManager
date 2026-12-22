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
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 11

    .line 215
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

    .line 234
    const/4 v0, 0x0

    :goto_e7
    if-ge v0, v2, :cond_107

    aget-object v1, v3, v0

    .line 235
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 236
    const-string v5, "categories"

    aget-object v6, v1, v8

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v5, "walnutTransactions"

    const-string v6, "UPPER(categories) = ?"

    new-array v9, v8, [Ljava/lang/String;

    aget-object v1, v1, v7

    aput-object v1, v9, v7

    invoke-virtual {p0, v5, v4, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_104} :catch_108

    .line 234
    add-int/lit8 v0, v0, 0x1

    goto :goto_e7

    .line 240
    :cond_107
    goto :goto_109

    .line 239
    :catch_108
    move-exception p0

    .line 241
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

    .line 244
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 245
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

    .line 248
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 249
    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2c
    return-object p2

    .line 246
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

    .line 340
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 341
    if-eqz v0, :cond_d

    .line 342
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 344
    :cond_d
    nop

    .line 346
    const/4 v0, 0x0

    :try_start_f
    const-string v1, "SELECT _id FROM walnutAccounts WHERE name = ? OR displayName = ? LIMIT 1"

    filled-new-array {p2, p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_9a

    .line 350
    const/4 v2, 0x0

    if-eqz v1, :cond_37

    :try_start_1c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 351
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 352
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_34

    .line 353
    nop

    .line 356
    if-eqz v1, :cond_33

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 353
    :cond_33
    return-wide v2

    .line 356
    :catchall_34
    move-exception p0

    move-object v0, v1

    goto :goto_9b

    :cond_37
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 359
    :cond_3c
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 360
    const-string v3, "name"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const-string v3, "displayName"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v3, "pan"

    const-string v4, "0000"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    const-string v3, "displayPan"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 365
    const-string v3, "flags"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 366
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 367
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    const-string v3, "modifyCount"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 369
    const-string v2, "walnutAccounts"

    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 370
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    return-wide v0

    .line 356
    :catchall_9a
    move-exception p0

    :goto_9b
    if-eqz v0, :cond_a0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 357
    :cond_a0
    throw p0
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 28

    .line 53
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_7

    .line 54
    return-void

    .line 56
    :cond_7
    nop

    .line 57
    nop

    .line 58
    nop

    .line 59
    nop

    .line 61
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_2f9
    .catchall {:try_start_b .. :try_end_13} :catchall_2f2

    .line 62
    const/4 v0, 0x0

    if-nez v4, :cond_35

    .line 63
    :try_start_16
    const-string v5, "Cannot open selected file"

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1f} :catch_2f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_28

    .line 185
    nop

    .line 186
    if-eqz v4, :cond_27

    :try_start_22
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    move-exception v0

    .line 64
    :cond_27
    :goto_27
    return-void

    .line 185
    :catchall_28
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v4

    const/4 v2, 0x0

    goto/16 :goto_32f

    .line 182
    :catch_2f
    move-exception v0

    move-object/from16 v24, v4

    const/4 v2, 0x0

    goto/16 :goto_2fe

    .line 66
    :cond_35
    :try_start_35
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_41} :catch_2ec
    .catchall {:try_start_35 .. :try_end_41} :catchall_2e5

    .line 67
    :try_start_41
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 68
    invoke-static {v6}, Lcom/daamitt/walnut/app/ReportImporter;->fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 71
    nop

    .line 72
    nop

    .line 73
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 75
    :goto_57
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_287

    .line 76
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_65} :catch_2dd
    .catchall {:try_start_41 .. :try_end_65} :catchall_2d4

    if-eqz v9, :cond_72

    .line 78
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_27d

    .line 80
    :cond_72
    const-string v9, "AMOUNT"

    const-string v11, "PLACE"

    const-string v3, "DATE"

    if-nez v14, :cond_db

    .line 81
    :try_start_7a
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c3

    .line 83
    const-string v2, "\t"

    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    .line 84
    invoke-static {v7, v10}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 85
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 86
    const/4 v3, 0x0

    :goto_a2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_c2

    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_bf} :catch_d5
    .catchall {:try_start_7a .. :try_end_bf} :catchall_ce

    .line 86
    add-int/lit8 v3, v3, 0x1

    goto :goto_a2

    .line 89
    :cond_c2
    goto :goto_57

    .line 82
    :cond_c3
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_27d

    .line 185
    :catchall_ce
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v4

    move-object v2, v5

    goto/16 :goto_32f

    .line 182
    :catch_d5
    move-exception v0

    move-object/from16 v24, v4

    move-object v2, v5

    goto/16 :goto_2fe

    .line 93
    :cond_db
    :try_start_db
    invoke-static {v7, v10}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 94
    invoke-static {v2, v14, v3}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 95
    invoke-static {v2, v14, v11}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 96
    invoke-static {v2, v14, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 97
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_274

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_102

    .line 98
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_27d

    .line 101
    :cond_102
    invoke-static {v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseAmount(Ljava/lang/String;)D

    move-result-wide v16

    .line 102
    const-wide/16 v8, 0x0

    cmpg-double v11, v16, v8

    if-gtz v11, :cond_110

    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    goto/16 :goto_57

    .line 107
    :cond_110
    const-string v8, "TIME"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 108
    invoke-static {v3, v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_11e} :catch_2dd
    .catchall {:try_start_db .. :try_end_11e} :catchall_2d4

    if-eqz v3, :cond_124

    .line 110
    :try_start_120
    const-string v7, "Imported"
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_122} :catch_d5
    .catchall {:try_start_120 .. :try_end_122} :catchall_ce

    move-object v3, v7

    goto :goto_125

    .line 109
    :cond_124
    move-object v3, v7

    .line 113
    :goto_125
    :try_start_125
    const-string v7, "DR/CR"

    invoke-static {v2, v14, v7}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 114
    const-string v8, "ACCOUNT"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_13b} :catch_2dd
    .catchall {:try_start_125 .. :try_end_13b} :catchall_2d4

    if-eqz v9, :cond_141

    .line 116
    :try_start_13d
    const-string v8, "Imported Account"
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13f} :catch_d5
    .catchall {:try_start_13d .. :try_end_13f} :catchall_ce

    move-object v11, v8

    goto :goto_142

    .line 115
    :cond_141
    move-object v11, v8

    .line 118
    :goto_142
    :try_start_142
    const-string v8, "EXPENSE"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 119
    const-string v9, "INCOME"

    invoke-static {v2, v14, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 120
    const-string v0, "CATEGORY"

    invoke-static {v2, v14, v0}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 121
    move/from16 v20, v10

    const-string v10, "TAGS"

    invoke-static {v2, v14, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 122
    move-object/from16 v21, v10

    const-string v10, "NOTE"

    invoke-static {v2, v14, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 124
    nop

    .line 125
    nop

    .line 126
    const-string v10, "CR"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_16c} :catch_2dd
    .catchall {:try_start_142 .. :try_end_16c} :catchall_2d4

    const-string v10, "YES"

    const/16 v23, 0x4

    if-eqz v7, :cond_192

    .line 127
    nop

    .line 128
    :try_start_173
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v9, 0x11

    if-eqz v7, :cond_184

    .line 129
    const v10, 0x20004

    const/16 v22, 0x11

    const v23, 0x20004

    goto :goto_1a0

    .line 130
    :cond_184
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_188} :catch_d5
    .catchall {:try_start_173 .. :try_end_188} :catchall_ce

    if-nez v7, :cond_18f

    .line 131
    const/16 v22, 0x11

    const/16 v23, 0x24

    goto :goto_1a0

    .line 130
    :cond_18f
    const/16 v22, 0x11

    goto :goto_1a0

    .line 134
    :cond_192
    :try_start_192
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_196} :catch_2dd
    .catchall {:try_start_192 .. :try_end_196} :catchall_2d4

    const/4 v9, 0x2

    if-nez v7, :cond_19e

    .line 135
    const/16 v22, 0x2

    const/16 v23, 0x24

    goto :goto_1a0

    .line 134
    :cond_19e
    const/16 v22, 0x2

    .line 139
    :goto_1a0
    move-object v7, v6

    move-wide/from16 v8, v18

    move-object/from16 v24, v4

    move-object v4, v11

    move-wide/from16 v10, v16

    move-object/from16 v25, v5

    move v5, v12

    move-object v12, v3

    :try_start_1ac
    invoke-static/range {v7 .. v12}, Lcom/daamitt/walnut/app/ReportImporter;->isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1bd

    .line 140
    add-int/lit8 v12, v5, 0x1

    .line 141
    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_57

    .line 144
    :cond_1bd
    invoke-static {v6, v13, v4}, Lcom/daamitt/walnut/app/ReportImporter;->getOrCreateAccount(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v7

    .line 146
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 147
    const-string v9, "WalnutSmsId"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    const-string v9, "pos"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v9, "placeName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v9, "placeDisplayName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string v3, "amount"

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 152
    const-string v3, "txnDate"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    const-string v3, "type"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 154
    const-string v3, "flags"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    const-string v3, "accountId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_222

    .line 157
    const-string v3, "categories"

    invoke-static {v0}, Lcom/daamitt/walnut/app/ReportImporter;->mapCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_222
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22f

    .line 160
    const-string v0, "txnTags"

    move-object/from16 v3, v21

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    :cond_22f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23a

    .line 163
    const-string v0, "txnNote"

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_23a
    const-string v0, "UUID"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v0, "modifyCount"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    const-string v0, "isBalanceValid"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    const-string v0, "walnutTransactions"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    .line 170
    cmp-long v0, v7, v10

    if-lez v0, :cond_269

    .line 171
    add-int/lit8 v15, v15, 0x1

    move v12, v5

    goto :goto_26b

    .line 173
    :cond_269
    add-int/lit8 v12, v5, 0x1

    .line 175
    :goto_26b
    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_57

    .line 97
    :cond_274
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 75
    :goto_27d
    move v12, v5

    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_57

    .line 177
    :cond_287
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move v5, v12

    if-nez v14, :cond_299

    .line 178
    const-string v0, "Could not find DATE/PLACE/AMOUNT header in file"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2c4

    .line 180
    :cond_299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Imported "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    :try_end_2c4
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_2c4} :catch_2d2
    .catchall {:try_start_1ac .. :try_end_2c4} :catchall_2d0

    .line 185
    :goto_2c4
    :try_start_2c4
    invoke-virtual/range {v25 .. v25}, Ljava/io/BufferedReader;->close()V
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_2c4 .. :try_end_2c7} :catch_2c8

    goto :goto_2c9

    :catch_2c8
    move-exception v0

    .line 186
    :goto_2c9
    if-eqz v24, :cond_32c

    :try_start_2cb
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_2ce
    .catch Ljava/lang/Exception; {:try_start_2cb .. :try_end_2ce} :catch_32a

    goto/16 :goto_32c

    .line 185
    :catchall_2d0
    move-exception v0

    goto :goto_2d9

    .line 182
    :catch_2d2
    move-exception v0

    goto :goto_2e2

    .line 185
    :catchall_2d4
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_2d9
    move-object v1, v0

    move-object/from16 v2, v25

    goto :goto_32f

    .line 182
    :catch_2dd
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_2e2
    move-object/from16 v2, v25

    goto :goto_2fe

    .line 185
    :catchall_2e5
    move-exception v0

    move-object/from16 v24, v4

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v3

    goto :goto_32f

    .line 182
    :catch_2ec
    move-exception v0

    move-object/from16 v24, v4

    const/4 v3, 0x0

    move-object v2, v3

    goto :goto_2fe

    .line 185
    :catchall_2f2
    move-exception v0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v3

    move-object/from16 v24, v2

    goto :goto_32f

    .line 182
    :catch_2f9
    move-exception v0

    const/4 v3, 0x0

    move-object v2, v3

    move-object/from16 v24, v2

    .line 183
    :goto_2fe
    :try_start_2fe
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
    :try_end_31d
    .catchall {:try_start_2fe .. :try_end_31d} :catchall_32d

    .line 185
    if-eqz v2, :cond_324

    :try_start_31f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_322
    .catch Ljava/lang/Exception; {:try_start_31f .. :try_end_322} :catch_323

    goto :goto_324

    :catch_323
    move-exception v0

    .line 186
    :cond_324
    :goto_324
    if-eqz v24, :cond_32c

    :try_start_326
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_329
    .catch Ljava/lang/Exception; {:try_start_326 .. :try_end_329} :catch_32a

    goto :goto_32c

    :catch_32a
    move-exception v0

    .line 187
    nop

    .line 188
    :cond_32c
    :goto_32c
    return-void

    .line 185
    :catchall_32d
    move-exception v0

    move-object v1, v0

    :goto_32f
    if-eqz v2, :cond_336

    :try_start_331
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_334
    .catch Ljava/lang/Exception; {:try_start_331 .. :try_end_334} :catch_335

    goto :goto_336

    :catch_335
    move-exception v0

    .line 186
    :cond_336
    :goto_336
    if-eqz v24, :cond_33d

    :try_start_338
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_33b
    .catch Ljava/lang/Exception; {:try_start_338 .. :try_end_33b} :catch_33c

    goto :goto_33d

    :catch_33c
    move-exception v0

    .line 187
    :cond_33d
    :goto_33d
    throw v1
.end method

.method private static isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z
    .registers 10

    .line 325
    nop

    .line 327
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "SELECT _id FROM walnutTransactions WHERE txnDate = ? AND amount = ? AND placeName = ? AND flags & 16 = 0 LIMIT 1"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 329
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 p1, 0x2

    aput-object p5, v3, p1

    .line 327
    invoke-virtual {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 331
    if-eqz v1, :cond_25

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_32
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    .line 335
    :cond_25
    if-eqz v1, :cond_2a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 331
    :cond_2a
    return v0

    .line 335
    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 336
    :cond_31
    throw p0

    .line 332
    :catch_32
    move-exception p0

    .line 333
    nop

    .line 335
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 333
    :cond_39
    return v0
.end method

.method private static mapCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 191
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 192
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v0

    .line 194
    :cond_16
    const-string v0, "WALNUT_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 195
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

    .line 196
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

    .line 197
    :cond_49
    const-string v0, "SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string p0, "walnut_shopping"

    return-object p0

    .line 198
    :cond_54
    const-string v0, "TRAVEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string p0, "walnut_travel"

    return-object p0

    .line 199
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

    .line 200
    :cond_71
    const-string v0, "FUEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string p0, "walnut_fuel"

    return-object p0

    .line 201
    :cond_7c
    const-string v0, "ENTERTAINMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const-string p0, "walnut_entertainment"

    return-object p0

    .line 202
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

    .line 203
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

    .line 204
    :cond_aa
    const-string v0, "TRANSFER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const-string p0, "walnut_transfer"

    return-object p0

    .line 205
    :cond_b5
    const-string v0, "EMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const-string p0, "walnut_emi"

    return-object p0

    .line 206
    :cond_c0
    const-string v0, "ONLINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const-string p0, "walnut_online"

    return-object p0

    .line 207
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

    .line 208
    :cond_e4
    const-string v0, "REFUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const-string p0, "walnut_refund"

    return-object p0

    .line 209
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

    .line 210
    :cond_108
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 209
    :cond_10d
    :goto_10d
    const-string p0, "walnut_other"

    return-object p0

    .line 207
    :cond_110
    :goto_110
    const-string p0, "walnut_credit"

    return-object p0

    .line 203
    :cond_113
    :goto_113
    const-string p0, "walnut_investment"

    return-object p0

    .line 202
    :cond_116
    :goto_116
    const-string p0, "walnut_health"

    return-object p0

    .line 199
    :cond_119
    :goto_119
    const-string p0, "walnut_groceries"

    return-object p0

    .line 196
    :cond_11c
    :goto_11c
    const-string p0, "walnut_bills"

    return-object p0

    .line 195
    :cond_11f
    :goto_11f
    const-string p0, "walnut_fooddrink"

    return-object p0
.end method

.method private static parseAmount(Ljava/lang/String;)D
    .registers 3

    .line 293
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

    .line 294
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-wide v0

    .line 295
    :catch_23
    move-exception p0

    .line 296
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static parseDateTime(Ljava/lang/String;Ljava/lang/String;)J
    .registers 9

    .line 301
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

    .line 302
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

    .line 311
    const/4 v0, 0x0

    :goto_31
    const/4 v1, 0x7

    if-ge v0, v1, :cond_4d

    aget-object v1, p1, v0

    .line 313
    :try_start_36
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 314
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 315
    if-eqz v1, :cond_48

    .line 316
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_49

    return-wide p0

    .line 319
    :cond_48
    goto :goto_4a

    .line 318
    :catch_49
    move-exception v1

    .line 311
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    .line 321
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

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 255
    const-string p1, "\t"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 256
    array-length p1, p0

    :goto_10
    if-ge v1, p1, :cond_1e

    aget-object v2, p0, v1

    .line 257
    invoke-static {v2}, Lcom/daamitt/walnut/app/ReportImporter;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 259
    :cond_1e
    return-object v0

    .line 261
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    nop

    .line 263
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 264
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 265
    const/16 v5, 0x22

    if-ne v4, v5, :cond_4d

    .line 266
    if-eqz v3, :cond_4a

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4a

    .line 267
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    move v2, v4

    goto :goto_61

    .line 270
    :cond_4a
    xor-int/lit8 v3, v3, 0x1

    goto :goto_61

    .line 272
    :cond_4d
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_5e

    if-nez v3, :cond_5e

    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_61

    .line 276
    :cond_5e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 279
    :cond_64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    return-object v0
.end method

.method private static stripQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 284
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 285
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

    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 288
    :cond_24
    return-object p0
.end method
