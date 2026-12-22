.class public final Lcom/daamitt/walnut/app/ReportImporter;
.super Ljava/lang/Object;
.source "ReportImporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;,
        Lcom/daamitt/walnut/app/ReportImporter$ExportClickListener;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_EXPORT_CSV:I = 0x232b

.field public static final REQUEST_CODE_IMPORT_CSV:I = 0x232a


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static csvCell(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 516
    if-eqz p0, :cond_47

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_47

    .line 519
    :cond_9
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\""

    if-nez v0, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "\r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2b

    .line 522
    :cond_2a
    return-object p0

    .line 520
    :cond_2b
    :goto_2b
    const-string v0, "\"\""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 517
    :cond_47
    :goto_47
    const-string p0, ""

    return-object p0
.end method

.method public static exportToUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 26

    .line 437
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v1, :cond_2dc

    if-nez v0, :cond_a

    goto/16 :goto_2dc

    .line 440
    :cond_a
    nop

    .line 441
    nop

    .line 442
    nop

    .line 443
    nop

    .line 445
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_10
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_28d
    .catchall {:try_start_10 .. :try_end_18} :catchall_287

    .line 446
    const/4 v0, 0x0

    if-nez v4, :cond_3c

    .line 447
    :try_start_1b
    const-string v5, "Cannot open destination file"

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_24} :catch_35
    .catchall {:try_start_1b .. :try_end_24} :catchall_2e

    .line 509
    nop

    .line 510
    nop

    .line 511
    if-eqz v4, :cond_2d

    :try_start_28
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-exception v0

    .line 448
    :cond_2d
    :goto_2d
    return-void

    .line 509
    :catchall_2e
    move-exception v0

    move-object v3, v0

    move-object v1, v2

    move-object/from16 v16, v4

    goto/16 :goto_2c8

    .line 506
    :catch_35
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v16, v4

    goto/16 :goto_292

    .line 450
    :cond_3c
    :try_start_3c
    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_48} :catch_281
    .catchall {:try_start_3c .. :try_end_48} :catchall_27b

    .line 451
    :try_start_48
    const-string v6, "DATE,TIME,PLACE,AMOUNT,DR/CR,ACCOUNT,EXPENSE,INCOME,CATEGORY,TAGS,NOTE"

    invoke-virtual {v5, v6}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 452
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    .line 454
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 455
    const-string v7, "SELECT t.txnDate, t.placeDisplayName, t.placeName, t.amount, t.type, t.flags, a.displayName, a.name, t.categories, t.txnNote FROM walnutTransactions t LEFT JOIN walnutAccounts a ON t.accountId = a._id WHERE t.flags & 16 = 0 ORDER BY t.txnDate DESC"

    invoke-virtual {v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_5e} :catch_275
    .catchall {:try_start_48 .. :try_end_5e} :catchall_270

    .line 463
    :try_start_5e
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 464
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "h:mm a"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_70} :catch_26b
    .catchall {:try_start_5e .. :try_end_70} :catchall_267

    const/4 v8, 0x0

    .line 465
    :goto_71
    if-eqz v2, :cond_219

    :try_start_73
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_219

    .line 466
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 467
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 468
    const/4 v12, 0x2

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 469
    const/4 v13, 0x3

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v13

    .line 470
    const/4 v15, 0x4

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 471
    const/4 v0, 0x5

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 472
    const/4 v3, 0x6

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_9a} :catch_20f
    .catchall {:try_start_73 .. :try_end_9a} :catchall_267

    .line 473
    move-object/from16 v16, v4

    const/4 v4, 0x7

    :try_start_9d
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 474
    const/16 v1, 0x8

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 475
    move/from16 v17, v8

    const/16 v8, 0x9

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_af} :catch_20b
    .catchall {:try_start_9d .. :try_end_af} :catchall_206

    .line 477
    move-object/from16 v18, v2

    :try_start_b1
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b6} :catch_203
    .catchall {:try_start_b1 .. :try_end_b6} :catchall_200

    .line 478
    const-string v9, ""

    if-eqz v11, :cond_cc

    :try_start_ba
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_cc

    goto :goto_d1

    .line 509
    :catchall_c1
    move-exception v0

    move-object v3, v0

    move-object v1, v5

    goto/16 :goto_25d

    .line 506
    :catch_c6
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v5

    goto/16 :goto_264

    .line 478
    :cond_cc
    if-nez v12, :cond_d0

    move-object v11, v9

    goto :goto_d1

    :cond_d0
    move-object v11, v12

    .line 479
    :goto_d1
    if-eqz v3, :cond_da

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_da

    goto :goto_df

    :cond_da
    if-nez v4, :cond_de

    move-object v3, v9

    goto :goto_df

    :cond_de
    move-object v3, v4

    .line 480
    :goto_df
    const/16 v4, 0x11

    if-ne v15, v4, :cond_e5

    const/4 v4, 0x1

    goto :goto_e6

    :cond_e5
    const/4 v4, 0x0

    .line 481
    :goto_e6
    if-eqz v4, :cond_eb

    const-string v10, "CR"
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ea} :catch_c6
    .catchall {:try_start_ba .. :try_end_ea} :catchall_c1

    goto :goto_ed

    :cond_eb
    :try_start_eb
    const-string v10, "DR"
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_ed} :catch_203
    .catchall {:try_start_eb .. :try_end_ed} :catchall_200

    .line 482
    :goto_ed
    const-string v12, "Yes"

    const-string v15, "-"

    if-nez v4, :cond_103

    and-int/lit8 v19, v0, 0x20

    if-nez v19, :cond_103

    move-object/from16 v19, v9

    and-int/lit16 v9, v0, 0x80

    if-nez v9, :cond_105

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_105

    move-object v9, v12

    goto :goto_106

    :cond_103
    move-object/from16 v19, v9

    :cond_105
    move-object v9, v15

    .line 483
    :goto_106
    if-eqz v4, :cond_10e

    const/high16 v4, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10e

    goto :goto_10f

    :cond_10e
    move-object v12, v15

    .line 484
    :goto_10f
    :try_start_10f
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v20

    sub-double v20, v13, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_119} :catch_203
    .catchall {:try_start_10f .. :try_end_119} :catchall_200

    const-wide v22, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, v20, v22

    if-gez v0, :cond_151

    .line 485
    :try_start_122
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.0f"
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_126} :catch_146
    .catchall {:try_start_122 .. :try_end_126} :catchall_13c

    move-object/from16 v20, v5

    const/4 v15, 0x1

    :try_start_129
    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v5, v14

    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_136} :catch_13a
    .catchall {:try_start_129 .. :try_end_136} :catchall_138

    const/4 v13, 0x0

    goto :goto_165

    .line 509
    :catchall_138
    move-exception v0

    goto :goto_13f

    .line 506
    :catch_13a
    move-exception v0

    goto :goto_149

    .line 509
    :catchall_13c
    move-exception v0

    move-object/from16 v20, v5

    :goto_13f
    move-object v3, v0

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    goto/16 :goto_2c8

    .line 506
    :catch_146
    move-exception v0

    move-object/from16 v20, v5

    :goto_149
    move-object/from16 v3, p0

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    goto/16 :goto_292

    .line 486
    :cond_151
    move-object/from16 v20, v5

    :try_start_153
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.2f"

    const/4 v5, 0x1

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v13, 0x0

    aput-object v5, v15, v13

    invoke-static {v0, v4, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 488
    :goto_165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    invoke-virtual {v6, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v14, 0x2c

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v7, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    invoke-static {v11}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    invoke-static {v0}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    invoke-static {v3}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    invoke-static {v1}, Lcom/daamitt/walnut/app/ReportImporter;->formatCategoryForCsv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    if-nez v8, :cond_1d6

    move-object/from16 v8, v19

    :cond_1d6
    invoke-static {v8}, Lcom/daamitt/walnut/app/ReportImporter;->csvCell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_1e1} :catch_1fb
    .catchall {:try_start_153 .. :try_end_1e1} :catchall_1f6

    move-object/from16 v1, v20

    :try_start_1e3
    invoke-virtual {v1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 501
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 502
    add-int/lit8 v8, v17, 0x1

    .line 503
    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object v5, v1

    move-object/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v1, p0

    goto/16 :goto_71

    .line 509
    :catchall_1f6
    move-exception v0

    move-object/from16 v1, v20

    goto/16 :goto_25c

    .line 506
    :catch_1fb
    move-exception v0

    move-object/from16 v1, v20

    goto/16 :goto_262

    .line 509
    :catchall_200
    move-exception v0

    move-object v1, v5

    goto :goto_25c

    .line 506
    :catch_203
    move-exception v0

    move-object v1, v5

    goto :goto_262

    .line 509
    :catchall_206
    move-exception v0

    move-object/from16 v18, v2

    goto/16 :goto_273

    .line 506
    :catch_20b
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_214

    :catch_20f
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    :goto_214
    move-object v1, v5

    move-object/from16 v3, p0

    goto/16 :goto_292

    .line 465
    :cond_219
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object v1, v5

    move/from16 v17, v8

    .line 504
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exported "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v8, v17

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " transactions to CSV"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_23e} :catch_261
    .catchall {:try_start_1e3 .. :try_end_23e} :catchall_25b

    const/4 v2, 0x1

    move-object/from16 v3, p0

    :try_start_241
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_248
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_248} :catch_259
    .catchall {:try_start_241 .. :try_end_248} :catchall_25b

    .line 509
    if-eqz v18, :cond_24d

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 510
    :cond_24d
    :try_start_24d
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_250
    .catch Ljava/lang/Exception; {:try_start_24d .. :try_end_250} :catch_251

    goto :goto_252

    :catch_251
    move-exception v0

    .line 511
    :goto_252
    if-eqz v16, :cond_2c5

    :try_start_254
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_257
    .catch Ljava/lang/Exception; {:try_start_254 .. :try_end_257} :catch_2c3

    goto/16 :goto_2c5

    .line 506
    :catch_259
    move-exception v0

    goto :goto_264

    .line 509
    :catchall_25b
    move-exception v0

    :goto_25c
    move-object v3, v0

    :goto_25d
    move-object/from16 v2, v18

    goto/16 :goto_2c8

    .line 506
    :catch_261
    move-exception v0

    :goto_262
    move-object/from16 v3, p0

    :goto_264
    move-object/from16 v2, v18

    goto :goto_292

    .line 509
    :catchall_267
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_271

    .line 506
    :catch_26b
    move-exception v0

    move-object v3, v1

    move-object/from16 v18, v2

    goto :goto_277

    .line 509
    :catchall_270
    move-exception v0

    :goto_271
    move-object/from16 v16, v4

    :goto_273
    move-object v1, v5

    goto :goto_2c7

    .line 506
    :catch_275
    move-exception v0

    move-object v3, v1

    :goto_277
    move-object/from16 v16, v4

    move-object v1, v5

    goto :goto_292

    .line 509
    :catchall_27b
    move-exception v0

    move-object/from16 v16, v4

    move-object v3, v0

    move-object v1, v2

    goto :goto_2c8

    .line 506
    :catch_281
    move-exception v0

    move-object v3, v1

    move-object/from16 v16, v4

    move-object v1, v2

    goto :goto_292

    .line 509
    :catchall_287
    move-exception v0

    move-object v3, v0

    move-object v1, v2

    move-object/from16 v16, v1

    goto :goto_2c8

    .line 506
    :catch_28d
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v16, v1

    .line 507
    :goto_292
    :try_start_292
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Export failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2b1
    .catchall {:try_start_292 .. :try_end_2b1} :catchall_2c6

    .line 509
    if-eqz v2, :cond_2b6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 510
    :cond_2b6
    if-eqz v1, :cond_2bd

    :try_start_2b8
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_2b8 .. :try_end_2bb} :catch_2bc

    goto :goto_2bd

    :catch_2bc
    move-exception v0

    .line 511
    :cond_2bd
    :goto_2bd
    if-eqz v16, :cond_2c5

    :try_start_2bf
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_2c2
    .catch Ljava/lang/Exception; {:try_start_2bf .. :try_end_2c2} :catch_2c3

    goto :goto_2c5

    :catch_2c3
    move-exception v0

    .line 512
    nop

    .line 513
    :cond_2c5
    :goto_2c5
    return-void

    .line 509
    :catchall_2c6
    move-exception v0

    :goto_2c7
    move-object v3, v0

    :goto_2c8
    if-eqz v2, :cond_2cd

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 510
    :cond_2cd
    if-eqz v1, :cond_2d4

    :try_start_2cf
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2d2
    .catch Ljava/lang/Exception; {:try_start_2cf .. :try_end_2d2} :catch_2d3

    goto :goto_2d4

    :catch_2d3
    move-exception v0

    .line 511
    :cond_2d4
    :goto_2d4
    if-eqz v16, :cond_2db

    :try_start_2d6
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_2d9
    .catch Ljava/lang/Exception; {:try_start_2d6 .. :try_end_2d9} :catch_2da

    goto :goto_2db

    :catch_2da
    move-exception v0

    .line 512
    :cond_2db
    :goto_2db
    throw v3

    .line 438
    :cond_2dc
    :goto_2dc
    return-void
.end method

.method private static fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 11

    .line 277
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

    .line 296
    const/4 v0, 0x0

    :goto_e7
    if-ge v0, v2, :cond_107

    aget-object v1, v3, v0

    .line 297
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 298
    const-string v5, "categories"

    aget-object v6, v1, v8

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    const-string v5, "walnutTransactions"

    const-string v6, "UPPER(categories) = ?"

    new-array v9, v8, [Ljava/lang/String;

    aget-object v1, v1, v7

    aput-object v1, v9, v7

    invoke-virtual {p0, v5, v4, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_104} :catch_108

    .line 296
    add-int/lit8 v0, v0, 0x1

    goto :goto_e7

    .line 302
    :cond_107
    goto :goto_109

    .line 301
    :catch_108
    move-exception p0

    .line 303
    :goto_109
    return-void
.end method

.method private static formatCategoryForCsv(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 526
    const-string v0, "OTHER"

    if-eqz p0, :cond_d4

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d4

    .line 527
    :cond_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 528
    const-string v2, "walnut_fooddrink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string p0, "FOOD & DRINKS"

    return-object p0

    .line 529
    :cond_21
    const-string v2, "walnut_bills"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string p0, "BILLS"

    return-object p0

    .line 530
    :cond_2c
    const-string v2, "walnut_shopping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string p0, "SHOPPING"

    return-object p0

    .line 531
    :cond_37
    const-string v2, "walnut_travel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-string p0, "TRAVEL"

    return-object p0

    .line 532
    :cond_42
    const-string v2, "walnut_health"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string p0, "HEALTH"

    return-object p0

    .line 533
    :cond_4d
    const-string v2, "walnut_investment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string p0, "INVESTMENT"

    return-object p0

    .line 534
    :cond_58
    const-string v2, "walnut_entertainment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const-string p0, "ENTERTAINMENT"

    return-object p0

    .line 535
    :cond_63
    const-string v2, "walnut_transfer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string p0, "TRANSFER"

    return-object p0

    .line 536
    :cond_6e
    const-string v2, "walnut_groceries"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string p0, "GROCERIES"

    return-object p0

    .line 537
    :cond_79
    const-string v2, "walnut_fuel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const-string p0, "FUEL"

    return-object p0

    .line 538
    :cond_84
    const-string v2, "walnut_emi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8f

    const-string p0, "EMI"

    return-object p0

    .line 539
    :cond_8f
    const-string v2, "walnut_online"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-string p0, "ONLINE"

    return-object p0

    .line 540
    :cond_9a
    const-string v2, "walnut_credit"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    const-string p0, "SALARY"

    return-object p0

    .line 541
    :cond_a5
    const-string v2, "walnut_refund"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b0

    const-string p0, "REFUND"

    return-object p0

    .line 542
    :cond_b0
    const-string v2, "walnut_other"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    return-object v0

    .line 543
    :cond_b9
    const-string v0, "walnut_"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 526
    :cond_d4
    :goto_d4
    return-object v0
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

    .line 306
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 307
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

    .line 310
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 311
    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    :goto_2c
    return-object p2

    .line 308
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

    .line 402
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 403
    if-eqz v0, :cond_d

    .line 404
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 406
    :cond_d
    nop

    .line 408
    const/4 v0, 0x0

    :try_start_f
    const-string v1, "SELECT _id FROM walnutAccounts WHERE name = ? OR displayName = ? LIMIT 1"

    filled-new-array {p2, p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_9a

    .line 412
    const/4 v2, 0x0

    if-eqz v1, :cond_37

    :try_start_1c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 413
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 414
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_34

    .line 415
    nop

    .line 418
    if-eqz v1, :cond_33

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 415
    :cond_33
    return-wide v2

    .line 418
    :catchall_34
    move-exception p0

    move-object v0, v1

    goto :goto_9b

    :cond_37
    if-eqz v1, :cond_3c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 421
    :cond_3c
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 422
    const-string v3, "name"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    const-string v3, "displayName"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    const-string v3, "pan"

    const-string v4, "0000"

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    const-string v3, "displayPan"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    const-string v3, "flags"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 428
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "enabled"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    const-string v3, "modifyCount"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    const-string v2, "walnutAccounts"

    invoke-virtual {p0, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 432
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    return-wide v0

    .line 418
    :catchall_9a
    move-exception p0

    :goto_9b
    if-eqz v0, :cond_a0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 419
    :cond_a0
    throw p0
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 3

    .line 107
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/daamitt/walnut/app/ReportImporter;->importFromUri(Landroid/content/Context;Landroid/net/Uri;Z)V

    .line 108
    return-void
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;Z)V
    .registers 30

    .line 111
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_7

    .line 112
    return-void

    .line 114
    :cond_7
    nop

    .line 115
    nop

    .line 116
    nop

    .line 117
    nop

    .line 119
    const/4 v2, 0x0

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_336
    .catchall {:try_start_c .. :try_end_14} :catchall_330

    .line 120
    const/4 v0, 0x0

    if-nez v4, :cond_32

    .line 121
    :try_start_17
    const-string v5, "Cannot open selected file"

    invoke-static {v1, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_20} :catch_2f
    .catchall {:try_start_17 .. :try_end_20} :catchall_29

    .line 247
    nop

    .line 248
    if-eqz v4, :cond_28

    :try_start_23
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v0

    .line 122
    :cond_28
    :goto_28
    return-void

    .line 247
    :catchall_29
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v4

    goto/16 :goto_36b

    .line 244
    :catch_2f
    move-exception v0

    goto/16 :goto_32d

    .line 124
    :cond_32
    :try_start_32
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3e} :catch_32b
    .catchall {:try_start_32 .. :try_end_3e} :catchall_326

    .line 125
    :try_start_3e
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/c;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_46} :catch_31e
    .catchall {:try_start_3e .. :try_end_46} :catchall_315

    .line 126
    const-string v13, "walnutTransactions"

    if-eqz p2, :cond_5d

    .line 127
    :try_start_4a
    const-string v7, "WalnutSmsId = 0"

    invoke-virtual {v6, v13, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4f} :catch_57
    .catchall {:try_start_4a .. :try_end_4f} :catchall_50

    goto :goto_60

    .line 247
    :catchall_50
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v4

    move-object v2, v5

    goto/16 :goto_36b

    .line 244
    :catch_57
    move-exception v0

    move-object/from16 v20, v4

    move-object v2, v5

    goto/16 :goto_33a

    .line 129
    :cond_5d
    :try_start_5d
    invoke-static {v6}, Lcom/daamitt/walnut/app/ReportImporter;->fixExistingCategories(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 133
    :goto_60
    nop

    .line 134
    nop

    .line 135
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    move-object v15, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 137
    :goto_6b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6f} :catch_31e
    .catchall {:try_start_5d .. :try_end_6f} :catchall_315

    if-eqz v7, :cond_2c0

    .line 138
    :try_start_71
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_79} :catch_2b7
    .catchall {:try_start_71 .. :try_end_79} :catchall_315

    if-eqz v9, :cond_87

    .line 140
    move-object v3, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v10

    move/from16 v25, v11

    move v1, v12

    const/4 v2, 0x0

    goto/16 :goto_2a9

    .line 142
    :cond_87
    const-string v9, "AMOUNT"

    const-string v3, "PLACE"

    const-string v2, "DATE"

    if-nez v15, :cond_e6

    .line 143
    :try_start_8f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_da

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_da

    .line 145
    const-string v0, "\t"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    .line 146
    invoke-static {v7, v11}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 147
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 148
    const/4 v2, 0x0

    :goto_b7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d7

    .line 149
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_d4} :catch_57
    .catchall {:try_start_8f .. :try_end_d4} :catchall_50

    .line 148
    add-int/lit8 v2, v2, 0x1

    goto :goto_b7

    .line 151
    :cond_d7
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_6b

    .line 144
    :cond_da
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v10

    move/from16 v25, v11

    move v1, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a9

    .line 155
    :cond_e6
    :try_start_e6
    invoke-static {v7, v11}, Lcom/daamitt/walnut/app/ReportImporter;->parseLine(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    .line 156
    invoke-static {v0, v15, v2}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-static {v0, v15, v3}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-static {v0, v15, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29f

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10e

    .line 160
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v10

    move/from16 v25, v11

    move v1, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a9

    .line 163
    :cond_10e
    invoke-static {v7}, Lcom/daamitt/walnut/app/ReportImporter;->parseAmount(Ljava/lang/String;)D

    move-result-wide v16

    .line 164
    const-wide/16 v7, 0x0

    cmpg-double v9, v16, v7

    if-gtz v9, :cond_11e

    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_6b

    .line 169
    :cond_11e
    const-string v7, "TIME"

    invoke-static {v0, v15, v7}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 170
    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/ReportImporter;->parseDateTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_12c} :catch_2b7
    .catchall {:try_start_e6 .. :try_end_12c} :catchall_315

    if-eqz v2, :cond_130

    .line 172
    :try_start_12e
    const-string v3, "Imported"
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_130} :catch_57
    .catchall {:try_start_12e .. :try_end_130} :catchall_50

    .line 175
    :cond_130
    :try_start_130
    const-string v2, "DR/CR"

    invoke-static {v0, v15, v2}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 176
    const-string v7, "ACCOUNT"

    invoke-static {v0, v15, v7}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 177
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_146} :catch_2b7
    .catchall {:try_start_130 .. :try_end_146} :catchall_315

    if-eqz v8, :cond_14c

    .line 178
    :try_start_148
    const-string v7, "Imported Account"
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_14a} :catch_57
    .catchall {:try_start_148 .. :try_end_14a} :catchall_50

    move-object v8, v7

    goto :goto_14d

    .line 177
    :cond_14c
    move-object v8, v7

    .line 180
    :goto_14d
    :try_start_14d
    const-string v7, "EXPENSE"

    invoke-static {v0, v15, v7}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 181
    const-string v9, "INCOME"

    invoke-static {v0, v15, v9}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 182
    move-object/from16 v20, v8

    const-string v8, "CATEGORY"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 183
    const-string v8, "TAGS"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 184
    move-object/from16 v22, v8

    const-string v8, "NOTE"

    invoke-static {v0, v15, v8}, Lcom/daamitt/walnut/app/ReportImporter;->getCol(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    nop

    .line 187
    nop

    .line 188
    const-string v8, "CR"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_177} :catch_2b7
    .catchall {:try_start_14d .. :try_end_177} :catchall_315

    const-string v8, "YES"

    const/16 v24, 0x4

    if-eqz v2, :cond_19f

    .line 189
    nop

    .line 190
    :try_start_17e
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v9, 0x11

    if-eqz v2, :cond_18f

    .line 191
    const v8, 0x20004

    const/16 v2, 0x11

    const v23, 0x20004

    goto :goto_1ad

    .line 192
    :cond_18f
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_193} :catch_57
    .catchall {:try_start_17e .. :try_end_193} :catchall_50

    if-nez v2, :cond_19a

    .line 193
    const/16 v2, 0x11

    const/16 v23, 0x24

    goto :goto_1ad

    .line 192
    :cond_19a
    const/16 v2, 0x11

    const/16 v23, 0x4

    goto :goto_1ad

    .line 196
    :cond_19f
    :try_start_19f
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_1a3} :catch_2b7
    .catchall {:try_start_19f .. :try_end_1a3} :catchall_315

    const/4 v9, 0x2

    if-nez v2, :cond_1aa

    .line 197
    const/4 v2, 0x2

    const/16 v23, 0x24

    goto :goto_1ad

    .line 196
    :cond_1aa
    const/4 v2, 0x2

    const/16 v23, 0x4

    .line 201
    :goto_1ad
    if-nez p2, :cond_1d8

    move-object v7, v6

    move-object/from16 v24, v22

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v26

    move-wide/from16 v8, v18

    move-object/from16 v22, v5

    move v5, v10

    move/from16 v25, v11

    move-wide/from16 v10, v16

    move v1, v12

    move-object v12, v3

    :try_start_1c3
    invoke-static/range {v7 .. v12}, Lcom/daamitt/walnut/app/ReportImporter;->isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e6

    .line 202
    add-int/lit8 v10, v5, 0x1

    .line 203
    move v12, v1

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v11, v25

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_6b

    .line 201
    :cond_1d8
    move/from16 v25, v11

    move v1, v12

    move-object/from16 v24, v22

    move-object/from16 v22, v5

    move v5, v10

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v26

    .line 206
    :cond_1e6
    invoke-static {v6, v14, v4}, Lcom/daamitt/walnut/app/ReportImporter;->getOrCreateAccount(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v7

    .line 208
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 209
    const-string v9, "WalnutSmsId"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    const-string v9, "pos"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string v9, "placeName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    const-string v9, "placeDisplayName"

    invoke-virtual {v4, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string v3, "amount"

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 214
    const-string v3, "txnDate"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    const-string v3, "type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    const-string v2, "flags"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    const-string v2, "accountId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 218
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24b

    .line 219
    const-string v2, "categories"

    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/ReportImporter;->mapCategory(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_24b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_258

    .line 222
    const-string v2, "txnTags"

    move-object/from16 v3, v24

    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    :cond_258
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_263

    .line 225
    const-string v2, "txnNote"

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    :cond_263
    const-string v0, "UUID"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const-string v0, "modifyCount"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    const-string v0, "isBalanceValid"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 231
    const/4 v3, 0x0

    invoke-virtual {v6, v13, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    .line 232
    cmp-long v0, v7, v10

    if-lez v0, :cond_290

    .line 233
    add-int/lit8 v12, v1, 0x1

    move v10, v5

    goto :goto_293

    .line 235
    :cond_290
    add-int/lit8 v10, v5, 0x1

    move v12, v1

    .line 237
    :goto_293
    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v11, v25

    const/4 v0, 0x0

    goto/16 :goto_6b

    .line 159
    :cond_29f
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v10

    move/from16 v25, v11

    move v1, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 137
    :goto_2a9
    move v12, v1

    move-object v2, v3

    move v10, v5

    move-object/from16 v4, v20

    move-object/from16 v5, v22

    move/from16 v11, v25

    const/4 v0, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_6b

    .line 244
    :catch_2b7
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_2bc
    move-object/from16 v1, p0

    goto/16 :goto_323

    .line 239
    :cond_2c0
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move v5, v10

    move v1, v12

    if-nez v15, :cond_2d7

    .line 240
    const-string v0, "Could not find DATE/PLACE/AMOUNT header in file"
    :try_end_2ca
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_2ca} :catch_2d5
    .catchall {:try_start_1c3 .. :try_end_2ca} :catchall_311

    const/4 v2, 0x1

    move-object/from16 v1, p0

    :try_start_2cd
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_305

    .line 244
    :catch_2d5
    move-exception v0

    goto :goto_2bc

    .line 242
    :cond_2d7
    move v12, v1

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Imported "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    :try_end_305
    .catch Ljava/lang/Exception; {:try_start_2cd .. :try_end_305} :catch_313
    .catchall {:try_start_2cd .. :try_end_305} :catchall_311

    .line 247
    :goto_305
    :try_start_305
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedReader;->close()V
    :try_end_308
    .catch Ljava/lang/Exception; {:try_start_305 .. :try_end_308} :catch_309

    goto :goto_30a

    :catch_309
    move-exception v0

    .line 248
    :goto_30a
    if-eqz v20, :cond_368

    :try_start_30c
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_30f
    .catch Ljava/lang/Exception; {:try_start_30c .. :try_end_30f} :catch_366

    goto/16 :goto_368

    .line 247
    :catchall_311
    move-exception v0

    goto :goto_31a

    .line 244
    :catch_313
    move-exception v0

    goto :goto_323

    .line 247
    :catchall_315
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_31a
    move-object v1, v0

    move-object/from16 v2, v22

    goto :goto_36b

    .line 244
    :catch_31e
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :goto_323
    move-object/from16 v2, v22

    goto :goto_33a

    .line 247
    :catchall_326
    move-exception v0

    move-object v3, v2

    move-object/from16 v20, v4

    goto :goto_36a

    .line 244
    :catch_32b
    move-exception v0

    move-object v3, v2

    :goto_32d
    move-object/from16 v20, v4

    goto :goto_33a

    .line 247
    :catchall_330
    move-exception v0

    move-object v3, v2

    move-object v1, v0

    move-object/from16 v20, v2

    goto :goto_36b

    .line 244
    :catch_336
    move-exception v0

    move-object v3, v2

    move-object/from16 v20, v2

    .line 245
    :goto_33a
    :try_start_33a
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
    :try_end_359
    .catchall {:try_start_33a .. :try_end_359} :catchall_369

    .line 247
    if-eqz v2, :cond_360

    :try_start_35b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_35e
    .catch Ljava/lang/Exception; {:try_start_35b .. :try_end_35e} :catch_35f

    goto :goto_360

    :catch_35f
    move-exception v0

    .line 248
    :cond_360
    :goto_360
    if-eqz v20, :cond_368

    :try_start_362
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_365
    .catch Ljava/lang/Exception; {:try_start_362 .. :try_end_365} :catch_366

    goto :goto_368

    :catch_366
    move-exception v0

    .line 249
    nop

    .line 250
    :cond_368
    :goto_368
    return-void

    .line 247
    :catchall_369
    move-exception v0

    :goto_36a
    move-object v1, v0

    :goto_36b
    if-eqz v2, :cond_372

    :try_start_36d
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_370
    .catch Ljava/lang/Exception; {:try_start_36d .. :try_end_370} :catch_371

    goto :goto_372

    :catch_371
    move-exception v0

    .line 248
    :cond_372
    :goto_372
    if-eqz v20, :cond_379

    :try_start_374
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_377
    .catch Ljava/lang/Exception; {:try_start_374 .. :try_end_377} :catch_378

    goto :goto_379

    :catch_378
    move-exception v0

    .line 249
    :cond_379
    :goto_379
    throw v1
.end method

.method public static importWithPrompt(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V
    .registers 6

    .line 78
    if-eqz p1, :cond_37

    if-nez p0, :cond_5

    goto :goto_37

    .line 81
    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    const-string v1, "Import CSV Report"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 83
    const-string v1, "Choose \'Skip Duplicates\' to only add new rows, or \'Fresh Import\' to replace previously imported CSV transactions."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/daamitt/walnut/app/ReportImporter$2;-><init>(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V

    .line 84
    const-string v2, "Skip Duplicates"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/daamitt/walnut/app/ReportImporter$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;Ll6/d;)V

    .line 93
    const-string p0, "Fresh Import"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 102
    const-string p1, "Cancel"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 104
    return-void

    .line 79
    :cond_37
    :goto_37
    return-void
.end method

.method private static isDuplicate(Landroid/database/sqlite/SQLiteDatabase;JDLjava/lang/String;)Z
    .registers 10

    .line 387
    nop

    .line 389
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "SELECT _id FROM walnutTransactions WHERE txnDate = ? AND amount = ? AND placeName = ? AND flags & 16 = 0 LIMIT 1"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    .line 391
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 p1, 0x2

    aput-object p5, v3, p1

    .line 389
    invoke-virtual {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 393
    if-eqz v1, :cond_25

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_32
    .catchall {:try_start_3 .. :try_end_22} :catchall_2b

    if-eqz p0, :cond_25

    const/4 v0, 0x1

    .line 397
    :cond_25
    if-eqz v1, :cond_2a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393
    :cond_2a
    return v0

    .line 397
    :catchall_2b
    move-exception p0

    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 398
    :cond_31
    throw p0

    .line 394
    :catch_32
    move-exception p0

    .line 395
    nop

    .line 397
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 395
    :cond_39
    return v0
.end method

.method private static mapCategory(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 253
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 254
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v0

    .line 256
    :cond_16
    const-string v0, "WALNUT_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 257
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

    .line 258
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

    .line 259
    :cond_49
    const-string v0, "SHOPPING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string p0, "walnut_shopping"

    return-object p0

    .line 260
    :cond_54
    const-string v0, "TRAVEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string p0, "walnut_travel"

    return-object p0

    .line 261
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

    .line 262
    :cond_71
    const-string v0, "FUEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string p0, "walnut_fuel"

    return-object p0

    .line 263
    :cond_7c
    const-string v0, "ENTERTAINMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const-string p0, "walnut_entertainment"

    return-object p0

    .line 264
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

    .line 265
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

    .line 266
    :cond_aa
    const-string v0, "TRANSFER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const-string p0, "walnut_transfer"

    return-object p0

    .line 267
    :cond_b5
    const-string v0, "EMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const-string p0, "walnut_emi"

    return-object p0

    .line 268
    :cond_c0
    const-string v0, "ONLINE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const-string p0, "walnut_online"

    return-object p0

    .line 269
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

    .line 270
    :cond_e4
    const-string v0, "REFUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const-string p0, "walnut_refund"

    return-object p0

    .line 271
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

    .line 272
    :cond_108
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 271
    :cond_10d
    :goto_10d
    const-string p0, "walnut_other"

    return-object p0

    .line 269
    :cond_110
    :goto_110
    const-string p0, "walnut_credit"

    return-object p0

    .line 265
    :cond_113
    :goto_113
    const-string p0, "walnut_investment"

    return-object p0

    .line 264
    :cond_116
    :goto_116
    const-string p0, "walnut_health"

    return-object p0

    .line 261
    :cond_119
    :goto_119
    const-string p0, "walnut_groceries"

    return-object p0

    .line 258
    :cond_11c
    :goto_11c
    const-string p0, "walnut_bills"

    return-object p0

    .line 257
    :cond_11f
    :goto_11f
    const-string p0, "walnut_fooddrink"

    return-object p0
.end method

.method private static parseAmount(Ljava/lang/String;)D
    .registers 3

    .line 355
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

    .line 356
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_22} :catch_23

    return-wide v0

    .line 357
    :catch_23
    move-exception p0

    .line 358
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static parseDateTime(Ljava/lang/String;Ljava/lang/String;)J
    .registers 9

    .line 363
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

    .line 364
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

    .line 373
    const/4 v0, 0x0

    :goto_31
    const/4 v1, 0x7

    if-ge v0, v1, :cond_4d

    aget-object v1, p1, v0

    .line 375
    :try_start_36
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 376
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 377
    if-eqz v1, :cond_48

    .line 378
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_49

    return-wide p0

    .line 381
    :cond_48
    goto :goto_4a

    .line 380
    :catch_49
    move-exception v1

    .line 373
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    .line 383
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

    .line 315
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 317
    const-string p1, "\t"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 318
    array-length p1, p0

    :goto_10
    if-ge v1, p1, :cond_1e

    aget-object v2, p0, v1

    .line 319
    invoke-static {v2}, Lcom/daamitt/walnut/app/ReportImporter;->stripQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 321
    :cond_1e
    return-object v0

    .line 323
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    nop

    .line 325
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 326
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 327
    const/16 v5, 0x22

    if-ne v4, v5, :cond_4d

    .line 328
    if-eqz v3, :cond_4a

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4a

    .line 329
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    move v2, v4

    goto :goto_61

    .line 332
    :cond_4a
    xor-int/lit8 v3, v3, 0x1

    goto :goto_61

    .line 334
    :cond_4d
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_5e

    if-nez v3, :cond_5e

    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_61

    .line 338
    :cond_5e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 341
    :cond_64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    return-object v0
.end method

.method private static stripQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 346
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 347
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

    .line 348
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 350
    :cond_24
    return-object p0
.end method
