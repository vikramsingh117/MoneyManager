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

    .line 190
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 191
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

    .line 194
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 195
    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2c
    return-object p2

    .line 192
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

    .line 286
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 287
    if-eqz v0, :cond_d

    .line 288
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 290
    :cond_d
    nop

    .line 292
    const/4 v0, 0x0

    :try_start_f
    const-string v1, "SELECT _id FROM walnutAccounts WHERE name = ? OR displayName = ? LIMIT 1"

    filled-new-array {p2, p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_9a

    .line 296
    const/4 v2, 0x0

    if-eqz v1, :cond_37

    :try_start_1c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 297
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_34

    .line 299
    nop

    .line 302
    if-eqz v1, :cond_33

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 299
    :cond_33
    return-wide v2

    .line 302
    :catchall_34
    move-exception p0

    move-object v0, v1

    goto :goto_9b

    :cond_37
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 305
    :cond_3c
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 306
    const-string v3, "name"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    const-string v3, "displayName"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    const-string v3, "pan"

    const-string v4, "0000"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    const-string v3, "displayPan"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    const-string v3, "flags"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 312
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    const-string v3, "modifyCount"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    const-string v2, "walnutAccounts"

    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    return-wide v0

    .line 302
    :catchall_9a
    move-exception p0

    :goto_9b
    if-eqz v0, :cond_a0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 303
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
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_2f2
    .catchall {:try_start_b .. :try_end_13} :catchall_2eb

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

    .line 184
    nop

    .line 185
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

    .line 184
    :catchall_28
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v4

    const/4 v2, 0x0

    goto/16 :goto_328

    .line 181
    :catch_2f
    move-exception v0

    move-object/from16 v24, v4

    const/4 v2, 0x0

    goto/16 :goto_2f7

    .line 66
    :cond_35
    :try_start_35
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_41} :catch_2e5
    .catchall {:try_start_35 .. :try_end_41} :catchall_2de

    .line 67
    :try_start_41
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 70
    nop

    .line 71
    nop

    .line 72
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 74
    :goto_54
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_280

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_62} :catch_2d6
    .catchall {:try_start_41 .. :try_end_62} :catchall_2cd

    if-eqz v9, :cond_6f

    .line 77
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_276

    .line 79
    :cond_6f
    const-string v9, "AMOUNT"

    const-string v11, "PLACE"

    const-string v3, "DATE"

    if-nez v14, :cond_d8

    .line 80
    :try_start_77
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c0

    .line 82
    const-string v2, "\t"

    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    .line 83
    invoke-static {v7, v10}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 84
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 85
    const/4 v3, 0x0

    :goto_9f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_bf

    .line 86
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
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_bc} :catch_d2
    .catchall {:try_start_77 .. :try_end_bc} :catchall_cb

    .line 85
    add-int/lit8 v3, v3, 0x1

    goto :goto_9f

    .line 88
    :cond_bf
    goto :goto_54

    .line 81
    :cond_c0
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_276

    .line 184
    :catchall_cb
    move-exception v0

    move-object v1, v0

    move-object/from16 v24, v4

    move-object v2, v5

    goto/16 :goto_328

    .line 181
    :catch_d2
    move-exception v0

    move-object/from16 v24, v4

    move-object v2, v5

    goto/16 :goto_2f7

    .line 92
    :cond_d8
    :try_start_d8
    invoke-static {v7, v10}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    .line 93
    invoke-static {v2, v14, v3}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-static {v2, v14, v11}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-static {v2, v14, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_26d

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_ff

    .line 97
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_276

    .line 100
    :cond_ff
    invoke-static {v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseAmount(Ljava/lang/String;)D

    move-result-wide v16

    .line 101
    const-wide/16 v8, 0x0

    cmpg-double v11, v16, v8

    if-gtz v11, :cond_10d

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 103
    goto/16 :goto_54

    .line 106
    :cond_10d
    const-string v8, "TIME"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-static {v3, v8}, Lcom/daamitt/walnut/app/ReportImporter;->parseDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_11b} :catch_2d6
    .catchall {:try_start_d8 .. :try_end_11b} :catchall_2cd

    if-eqz v3, :cond_121

    .line 109
    :try_start_11d
    const-string v7, "Imported"
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11f} :catch_d2
    .catchall {:try_start_11d .. :try_end_11f} :catchall_cb

    move-object v3, v7

    goto :goto_122

    .line 108
    :cond_121
    move-object v3, v7

    .line 112
    :goto_122
    :try_start_122
    const-string v7, "DR/CR"

    invoke-static {v2, v14, v7}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 113
    const-string v8, "ACCOUNT"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_138} :catch_2d6
    .catchall {:try_start_122 .. :try_end_138} :catchall_2cd

    if-eqz v9, :cond_13e

    .line 115
    :try_start_13a
    const-string v8, "Imported Account"
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13c} :catch_d2
    .catchall {:try_start_13a .. :try_end_13c} :catchall_cb

    move-object v11, v8

    goto :goto_13f

    .line 114
    :cond_13e
    move-object v11, v8

    .line 117
    :goto_13f
    :try_start_13f
    const-string v8, "EXPENSE"

    invoke-static {v2, v14, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 118
    const-string v9, "INCOME"

    invoke-static {v2, v14, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 119
    const-string v0, "CATEGORY"

    invoke-static {v2, v14, v0}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    move/from16 v20, v10

    const-string v10, "TAGS"

    invoke-static {v2, v14, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 121
    move-object/from16 v21, v10

    const-string v10, "NOTE"

    invoke-static {v2, v14, v10}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 123
    nop

    .line 124
    nop

    .line 125
    const-string v10, "CR"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_169} :catch_2d6
    .catchall {:try_start_13f .. :try_end_169} :catchall_2cd

    const-string v10, "YES"

    const/16 v23, 0x4

    if-eqz v7, :cond_18f

    .line 126
    nop

    .line 127
    :try_start_170
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v9, 0x11

    if-eqz v7, :cond_181

    .line 128
    const v10, 0x20004

    const/16 v22, 0x11

    const v23, 0x20004

    goto :goto_19d

    .line 129
    :cond_181
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_185} :catch_d2
    .catchall {:try_start_170 .. :try_end_185} :catchall_cb

    if-nez v7, :cond_18c

    .line 130
    const/16 v22, 0x11

    const/16 v23, 0x24

    goto :goto_19d

    .line 129
    :cond_18c
    const/16 v22, 0x11

    goto :goto_19d

    .line 133
    :cond_18f
    :try_start_18f
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_193} :catch_2d6
    .catchall {:try_start_18f .. :try_end_193} :catchall_2cd

    const/4 v9, 0x2

    if-nez v7, :cond_19b

    .line 134
    const/16 v22, 0x2

    const/16 v23, 0x24

    goto :goto_19d

    .line 133
    :cond_19b
    const/16 v22, 0x2

    .line 138
    :goto_19d
    move-object v7, v6

    move-wide/from16 v8, v18

    move-object/from16 v24, v4

    move-object v4, v11

    move-wide/from16 v10, v16

    move-object/from16 v25, v5

    move v5, v12

    move-object v12, v3

    :try_start_1a9
    invoke-static/range {v7 .. v12}, Lcom/daamitt/walnut/app/ReportImporter;->isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ba

    .line 139
    add-int/lit8 v12, v5, 0x1

    .line 140
    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_54

    .line 143
    :cond_1ba
    invoke-static {v6, v13, v4}, Lcom/daamitt/walnut/app/ReportImporter;->getOrCreateAccount(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v7

    .line 145
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 146
    const-string v9, "WalnutSmsId"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    const-string v9, "pos"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string v9, "placeName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v9, "placeDisplayName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string v3, "amount"

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 151
    const-string v3, "txnDate"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    const-string v3, "type"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    const-string v3, "flags"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 154
    const-string v3, "accountId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21b

    .line 156
    const-string v3, "categories"

    invoke-virtual {v4, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    :cond_21b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_228

    .line 159
    const-string v0, "txnTags"

    move-object/from16 v3, v21

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_228
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_233

    .line 162
    const-string v0, "txnNote"

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :cond_233
    const-string v0, "UUID"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string v0, "modifyCount"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 166
    const-string v0, "isBalanceValid"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    const-string v0, "walnutTransactions"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    .line 169
    cmp-long v0, v7, v10

    if-lez v0, :cond_262

    .line 170
    add-int/lit8 v15, v15, 0x1

    move v12, v5

    goto :goto_264

    .line 172
    :cond_262
    add-int/lit8 v12, v5, 0x1

    .line 174
    :goto_264
    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_54

    .line 96
    :cond_26d
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v20, v10

    move v5, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 74
    :goto_276
    move v12, v5

    move/from16 v10, v20

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/4 v0, 0x0

    goto/16 :goto_54

    .line 176
    :cond_280
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move v5, v12

    if-nez v14, :cond_292

    .line 177
    const-string v0, "Could not find DATE/PLACE/AMOUNT header in file"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2bd

    .line 179
    :cond_292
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
    :try_end_2bd
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_2bd} :catch_2cb
    .catchall {:try_start_1a9 .. :try_end_2bd} :catchall_2c9

    .line 184
    :goto_2bd
    :try_start_2bd
    invoke-virtual/range {v25 .. v25}, Ljava/io/BufferedReader;->close()V
    :try_end_2c0
    .catch Ljava/lang/Exception; {:try_start_2bd .. :try_end_2c0} :catch_2c1

    goto :goto_2c2

    :catch_2c1
    move-exception v0

    .line 185
    :goto_2c2
    if-eqz v24, :cond_325

    :try_start_2c4
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_2c4 .. :try_end_2c7} :catch_323

    goto/16 :goto_325

    .line 184
    :catchall_2c9
    move-exception v0

    goto :goto_2d2

    .line 181
    :catch_2cb
    move-exception v0

    goto :goto_2db

    .line 184
    :catchall_2cd
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_2d2
    move-object v1, v0

    move-object/from16 v2, v25

    goto :goto_328

    .line 181
    :catch_2d6
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_2db
    move-object/from16 v2, v25

    goto :goto_2f7

    .line 184
    :catchall_2de
    move-exception v0

    move-object/from16 v24, v4

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v3

    goto :goto_328

    .line 181
    :catch_2e5
    move-exception v0

    move-object/from16 v24, v4

    const/4 v3, 0x0

    move-object v2, v3

    goto :goto_2f7

    .line 184
    :catchall_2eb
    move-exception v0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v3

    move-object/from16 v24, v2

    goto :goto_328

    .line 181
    :catch_2f2
    move-exception v0

    const/4 v3, 0x0

    move-object v2, v3

    move-object/from16 v24, v2

    .line 182
    :goto_2f7
    :try_start_2f7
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
    :try_end_316
    .catchall {:try_start_2f7 .. :try_end_316} :catchall_326

    .line 184
    if-eqz v2, :cond_31d

    :try_start_318
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_31b
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_31b} :catch_31c

    goto :goto_31d

    :catch_31c
    move-exception v0

    .line 185
    :cond_31d
    :goto_31d
    if-eqz v24, :cond_325

    :try_start_31f
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_322
    .catch Ljava/lang/Exception; {:try_start_31f .. :try_end_322} :catch_323

    goto :goto_325

    :catch_323
    move-exception v0

    .line 186
    nop

    .line 187
    :cond_325
    :goto_325
    return-void

    .line 184
    :catchall_326
    move-exception v0

    move-object v1, v0

    :goto_328
    if-eqz v2, :cond_32f

    :try_start_32a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_32d
    .catch Ljava/lang/Exception; {:try_start_32a .. :try_end_32d} :catch_32e

    goto :goto_32f

    :catch_32e
    move-exception v0

    .line 185
    :cond_32f
    :goto_32f
    if-eqz v24, :cond_336

    :try_start_331
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_334
    .catch Ljava/lang/Exception; {:try_start_331 .. :try_end_334} :catch_335

    goto :goto_336

    :catch_335
    move-exception v0

    .line 186
    :cond_336
    :goto_336
    throw v1
.end method

.method private static isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z
    .registers 10

    .line 271
    nop

    .line 273
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "SELECT _id FROM walnutTransactions WHERE txnDate = ? AND amount = ? AND placeName = ? AND flags & 16 = 0 LIMIT 1"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 275
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 p1, 0x2

    aput-object p5, v3, p1

    .line 273
    invoke-virtual {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 277
    if-eqz v1, :cond_25

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_32
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    .line 281
    :cond_25
    if-eqz v1, :cond_2a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 277
    :cond_2a
    return v0

    .line 281
    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 282
    :cond_31
    throw p0

    .line 278
    :catch_32
    move-exception p0

    .line 279
    nop

    .line 281
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 279
    :cond_39
    return v0
.end method

.method private static parseAmount(Ljava/lang/String;)D
    .registers 3

    .line 239
    const-string v0, ""

    :try_start_2
    const-string v1, ","

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u00e2\u201a\u00b9"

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

    .line 240
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-wide v0

    .line 241
    :catch_23
    move-exception p0

    .line 242
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static parseDateTime(Ljava/lang/String;Ljava/lang/String;)J
    .registers 9

    .line 247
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

    .line 248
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

    .line 257
    const/4 v0, 0x0

    :goto_31
    const/4 v1, 0x7

    if-ge v0, v1, :cond_4d

    aget-object v1, p1, v0

    .line 259
    :try_start_36
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 260
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 261
    if-eqz v1, :cond_48

    .line 262
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_49

    return-wide p0

    .line 265
    :cond_48
    goto :goto_4a

    .line 264
    :catch_49
    move-exception v1

    .line 257
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    .line 267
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

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 201
    const-string p1, "\t"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 202
    array-length p1, p0

    :goto_10
    if-ge v1, p1, :cond_1e

    aget-object v2, p0, v1

    .line 203
    invoke-static {v2}, Lcom/daamitt/walnut/app/ReportImporter;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 205
    :cond_1e
    return-object v0

    .line 207
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    nop

    .line 209
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 210
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 211
    const/16 v5, 0x22

    if-ne v4, v5, :cond_4d

    .line 212
    if-eqz v3, :cond_4a

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4a

    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    move v2, v4

    goto :goto_61

    .line 216
    :cond_4a
    xor-int/lit8 v3, v3, 0x1

    goto :goto_61

    .line 218
    :cond_4d
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_5e

    if-nez v3, :cond_5e

    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_61

    .line 222
    :cond_5e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 225
    :cond_64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    return-object v0
.end method

.method private static stripQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 231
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

    .line 232
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 234
    :cond_24
    return-object p0
.end method
