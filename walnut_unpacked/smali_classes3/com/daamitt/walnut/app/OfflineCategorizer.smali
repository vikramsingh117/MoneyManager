.class public final Lcom/daamitt/walnut/app/OfflineCategorizer;
.super Ljava/lang/Object;
.source "OfflineCategorizer.java"


# static fields
.field public static final CAT_BILLS:Ljava/lang/String; = "walnut_bills"

.field public static final CAT_CREDIT:Ljava/lang/String; = "walnut_credit"

.field public static final CAT_EMI:Ljava/lang/String; = "walnut_emi"

.field public static final CAT_ENTERTAINMENT:Ljava/lang/String; = "walnut_entertainment"

.field public static final CAT_FOOD:Ljava/lang/String; = "walnut_fooddrink"

.field public static final CAT_FUEL:Ljava/lang/String; = "walnut_fuel"

.field public static final CAT_GROCERIES:Ljava/lang/String; = "walnut_groceries"

.field public static final CAT_HEALTH:Ljava/lang/String; = "walnut_health"

.field public static final CAT_INTEREST:Ljava/lang/String; = "walnut_interest"

.field public static final CAT_INVESTMENT:Ljava/lang/String; = "walnut_investment"

.field public static final CAT_INV_RETURNS:Ljava/lang/String; = "walnut_investment_returns"

.field public static final CAT_OTHER:Ljava/lang/String; = "walnut_other"

.field public static final CAT_REFUND:Ljava/lang/String; = "walnut_refund"

.field public static final CAT_REIMBURSEMENT:Ljava/lang/String; = "walnut_reimbursement"

.field public static final CAT_REWARDS:Ljava/lang/String; = "walnut_rewards"

.field public static final CAT_SALARY:Ljava/lang/String; = "walnut_salary"

.field public static final CAT_SHOPPING:Ljava/lang/String; = "walnut_shopping"

.field public static final CAT_TRANSFER:Ljava/lang/String; = "walnut_transfer"

.field public static final CAT_TRAVEL:Ljava/lang/String; = "walnut_travel"

.field private static final FLAG_IS_INCOME:I = 0x20000

.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "SmsRescan"

.field private static final sBootScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static bridge synthetic -$$Nest$smgetSingletonDbHelper()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Lcom/daamitt/walnut/app/OfflineCategorizer;->getSingletonDbHelper()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 19
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/OfflineCategorizer;->LOCK:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/daamitt/walnut/app/OfflineCategorizer;->sBootScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method

.method public static categorizeService(Landroid/content/Context;Ljava/lang/Object;)I
    .registers 20

    .line 106
    sget-object v1, Lcom/daamitt/walnut/app/OfflineCategorizer;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 107
    :try_start_3
    invoke-static/range {p0 .. p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->resolveDatabase(Landroid/content/Context;Ljava/lang/Object;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 108
    const/4 v3, 0x0

    if-eqz v2, :cond_20e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_20e

    .line 112
    :cond_12
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 113
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_211

    .line 115
    nop

    .line 117
    const/16 v6, 0x11

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_22
    const-string v0, "SELECT pos, categories, type FROM walnutTransactions WHERE (flags & 16) = 0 AND (flags & 128) = 0 AND categories IS NOT NULL AND categories != \'\' AND categories != \'other\'"

    invoke-virtual {v2, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_68

    .line 122
    :goto_28
    :try_start_28
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 123
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 125
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 126
    invoke-static {v0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->isGenericPos(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5d

    if-eqz v11, :cond_5d

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5d

    .line 127
    if-ne v12, v6, :cond_5a

    .line 128
    const-string v12, "walnut_credit"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5d

    .line 129
    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    .line 132
    :cond_5a
    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_28 .. :try_end_5d} :catchall_66

    .line 135
    :cond_5d
    :goto_5d
    goto :goto_28

    .line 139
    :cond_5e
    if-eqz v10, :cond_76

    .line 140
    :try_start_60
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_76

    :catchall_64
    move-exception v0

    goto :goto_76

    .line 136
    :catchall_66
    move-exception v0

    goto :goto_6a

    :catchall_68
    move-exception v0

    move-object v10, v9

    .line 137
    :goto_6a
    :try_start_6a
    const-string v11, "SmsRescan"

    const-string v12, "OfflineCategorizer failed loading learned history"

    invoke-static {v11, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_204

    .line 139
    if-eqz v10, :cond_76

    .line 140
    :try_start_73
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_64

    .line 144
    :cond_76
    :goto_76
    nop

    .line 145
    nop

    .line 147
    :try_start_78
    const-string v0, "SELECT t._id, t.pos, t.placeName, t.txnNote, t.categories, t.type, t.flags, s.body FROM walnutTransactions t LEFT JOIN walnutSms s ON t.WalnutSmsId = s._id WHERE (t.flags & 16) = 0 AND (t.flags & 128) = 0 AND (t.categories IS NULL OR t.categories = \'\' OR t.categories = \'other\' OR (t.type = 17 AND t.categories = \'walnut_credit\'))"

    invoke-virtual {v2, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_7e
    .catchall {:try_start_78 .. :try_end_7e} :catchall_1b0

    .line 155
    :try_start_7e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 156
    new-array v0, v8, [Ljava/lang/String;
    :try_end_83
    .catchall {:try_start_7e .. :try_end_83} :catchall_1a9

    move v11, v3

    .line 157
    :goto_84
    :try_start_84
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_187

    .line 158
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 159
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/daamitt/walnut/app/OfflineCategorizer;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 160
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/daamitt/walnut/app/OfflineCategorizer;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 161
    const/4 v7, 0x3

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/daamitt/walnut/app/OfflineCategorizer;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 162
    const/4 v8, 0x4

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/OfflineCategorizer;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 163
    const/4 v9, 0x5

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 164
    const/4 v3, 0x6

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 165
    const/4 v6, 0x7

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/OfflineCategorizer;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_c3
    .catchall {:try_start_84 .. :try_end_c3} :catchall_1a2

    .line 167
    nop

    .line 168
    nop

    .line 170
    move-object/from16 v17, v10

    const/16 v10, 0x11

    if-ne v9, v10, :cond_131

    .line 171
    :try_start_cb
    invoke-static {v14}, Lcom/daamitt/walnut/app/OfflineCategorizer;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 172
    invoke-static {v9}, Lcom/daamitt/walnut/app/OfflineCategorizer;->isGenericPos(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_e2

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e2

    .line 173
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_e6

    .line 175
    :cond_e2
    invoke-static {v14, v15, v7, v6}, Lcom/daamitt/walnut/app/OfflineCategorizer;->classifyCredit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 177
    :goto_e6
    if-eqz v6, :cond_12f

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12f

    .line 178
    const-string v7, "walnut_refund"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ff

    .line 179
    const v7, -0x20001

    and-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_130

    .line 180
    :cond_ff
    const-string v7, "walnut_salary"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    const-string v7, "walnut_reimbursement"

    .line 181
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    const-string v7, "walnut_interest"

    .line 182
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    const-string v7, "walnut_rewards"

    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_127

    const-string v7, "walnut_investment_returns"

    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12f

    .line 185
    :cond_127
    const/high16 v7, 0x20000

    or-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_130

    .line 188
    :cond_12f
    const/4 v3, 0x0

    :goto_130
    goto :goto_14f

    .line 189
    :cond_131
    invoke-static {v14}, Lcom/daamitt/walnut/app/OfflineCategorizer;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 190
    invoke-static {v3}, Lcom/daamitt/walnut/app/OfflineCategorizer;->isGenericPos(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_14a

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14a

    .line 191
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_14f

    .line 193
    :cond_14a
    invoke-static {v14, v15, v7, v6, v9}, Lcom/daamitt/walnut/app/OfflineCategorizer;->classifyDebit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    .line 197
    :goto_14f
    if-eqz v6, :cond_17e

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17e

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17e

    .line 198
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 199
    const-string v8, "categories"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    if-eqz v3, :cond_16e

    .line 201
    const-string v6, "flags"

    invoke-virtual {v7, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    :cond_16e
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v0, v6

    .line 204
    const-string v3, "walnutTransactions"

    const-string v6, "_id = ?"

    invoke-virtual {v2, v3, v7, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 205
    add-int/lit8 v11, v11, 0x1

    .line 207
    :cond_17e
    move v6, v10

    move-object/from16 v10, v17

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_84

    .line 208
    :cond_187
    move-object/from16 v17, v10

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_18c
    .catchall {:try_start_cb .. :try_end_18c} :catchall_1a0

    .line 213
    :try_start_18c
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_197

    .line 214
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_195
    .catchall {:try_start_18c .. :try_end_195} :catchall_196

    goto :goto_197

    .line 216
    :catchall_196
    move-exception v0

    :cond_197
    :goto_197
    nop

    .line 217
    if-eqz v17, :cond_1ce

    .line 218
    :try_start_19a
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V
    :try_end_19d
    .catchall {:try_start_19a .. :try_end_19d} :catchall_19e

    goto :goto_1ce

    :catchall_19e
    move-exception v0

    goto :goto_1ce

    .line 209
    :catchall_1a0
    move-exception v0

    goto :goto_1a5

    :catchall_1a2
    move-exception v0

    move-object/from16 v17, v10

    :goto_1a5
    move v3, v11

    move-object/from16 v9, v17

    goto :goto_1b3

    :catchall_1a9
    move-exception v0

    move-object/from16 v17, v10

    move-object/from16 v9, v17

    const/4 v3, 0x0

    goto :goto_1b3

    :catchall_1b0
    move-exception v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 210
    :goto_1b3
    :try_start_1b3
    const-string v4, "SmsRescan"

    const-string v5, "OfflineCategorizer update failed"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ba
    .catchall {:try_start_1b3 .. :try_end_1ba} :catchall_1ee

    .line 213
    :try_start_1ba
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_1c5

    .line 214
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1c3
    .catchall {:try_start_1ba .. :try_end_1c3} :catchall_1c4

    goto :goto_1c5

    .line 216
    :catchall_1c4
    move-exception v0

    :cond_1c5
    :goto_1c5
    nop

    .line 217
    if-eqz v9, :cond_1cd

    .line 218
    :try_start_1c8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1cb
    .catchall {:try_start_1c8 .. :try_end_1cb} :catchall_1cc

    goto :goto_1cd

    :catchall_1cc
    move-exception v0

    .line 222
    :cond_1cd
    :goto_1cd
    move v11, v3

    :cond_1ce
    :goto_1ce
    :try_start_1ce
    const-string v0, "SmsRescan"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OfflineCategorizer categorized "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " transactions"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    monitor-exit v1
    :try_end_1ed
    .catchall {:try_start_1ce .. :try_end_1ed} :catchall_211

    return v11

    .line 212
    :catchall_1ee
    move-exception v0

    move-object v3, v0

    .line 213
    :try_start_1f0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_1fb

    .line 214
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1f9
    .catchall {:try_start_1f0 .. :try_end_1f9} :catchall_1fa

    goto :goto_1fb

    .line 216
    :catchall_1fa
    move-exception v0

    :cond_1fb
    :goto_1fb
    nop

    .line 217
    if-eqz v9, :cond_203

    .line 218
    :try_start_1fe
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_201
    .catchall {:try_start_1fe .. :try_end_201} :catchall_202

    goto :goto_203

    :catchall_202
    move-exception v0

    .line 220
    :cond_203
    :goto_203
    :try_start_203
    throw v3
    :try_end_204
    .catchall {:try_start_203 .. :try_end_204} :catchall_211

    .line 139
    :catchall_204
    move-exception v0

    move-object v2, v0

    if-eqz v10, :cond_20d

    .line 140
    :try_start_208
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_20b
    .catchall {:try_start_208 .. :try_end_20b} :catchall_20c

    goto :goto_20d

    :catchall_20c
    move-exception v0

    .line 142
    :cond_20d
    :goto_20d
    :try_start_20d
    throw v2

    .line 109
    :cond_20e
    :goto_20e
    monitor-exit v1

    const/4 v1, 0x0

    return v1

    .line 224
    :catchall_211
    move-exception v0

    monitor-exit v1
    :try_end_213
    .catchall {:try_start_20d .. :try_end_213} :catchall_211

    throw v0
.end method

.method public static classifyCredit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->padAlnum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 229
    invoke-static {p3}, Lcom/daamitt/walnut/app/OfflineCategorizer;->padAlnum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 230
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 232
    const-string p1, " expense claim "

    const-string p2, " payroll "

    const-string p3, " reimburse "

    const-string v0, " reimbursement "

    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    const-string p2, "walnut_salary"

    if-eqz p1, :cond_5e

    .line 233
    filled-new-array {p3, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5d

    .line 234
    const-string p0, "walnut_reimbursement"

    return-object p0

    .line 236
    :cond_5d
    return-object p2

    .line 238
    :cond_5e
    const-string p1, " stipends "

    const-string p3, " stipend "

    const-string v0, " salary "

    const-string v1, " sal cr "

    const-string v2, " monthly pay "

    filled-new-array {v0, v1, v2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_73

    .line 239
    return-object p2

    .line 241
    :cond_73
    const-string p1, " rev upi "

    const-string p2, " failed txn rev "

    const-string p3, " refund "

    const-string v0, " refunded "

    const-string v1, " reversal "

    filled-new-array {p3, v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8a

    .line 242
    const-string p0, "walnut_refund"

    return-object p0

    .line 244
    :cond_8a
    const-string p1, " rewards "

    const-string p2, " bonus "

    const-string p3, " cashback "

    const-string v0, " reward "

    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9f

    .line 245
    const-string p0, "walnut_rewards"

    return-object p0

    .line 247
    :cond_9f
    const-string p1, " savings int "

    const-string p2, " fd int "

    const-string p3, " interest credited "

    const-string v0, " interest pd "

    const-string v1, " int credited "

    filled-new-array {p3, v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b6

    .line 248
    const-string p0, "walnut_interest"

    return-object p0

    .line 250
    :cond_b6
    const-string p1, " cams "

    const-string p2, " kfintech "

    const-string p3, " dividend "

    const-string v0, " redemption "

    const-string v1, " indian clearing "

    filled-new-array {p3, v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_cd

    .line 251
    const-string p0, "walnut_investment_returns"

    return-object p0

    .line 253
    :cond_cd
    const/4 p0, 0x0

    return-object p0
.end method

.method public static classifyDebit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 70

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/OfflineCategorizer;->padAlnum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static/range {p3 .. p3}, Lcom/daamitt/walnut/app/OfflineCategorizer;->padAlnum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 261
    const-string v41, " fruit "

    const-string v42, " fruits "

    const-string v2, " dmart "

    const-string v3, " d mart "

    const-string v4, " avenue supermarts "

    const-string v5, " blinkit "

    const-string v6, " grofers "

    const-string v7, " zepto "

    const-string v8, " instamar "

    const-string v9, " instamart "

    const-string v10, " swiggy instamar "

    const-string v11, " bigbasket "

    const-string v12, " bbdaily "

    const-string v13, " bb daily "

    const-string v14, " bbnow "

    const-string v15, " jiomart "

    const-string v16, " reliance smart "

    const-string v17, " reliance fresh "

    const-string v18, " natures basket "

    const-string v19, " nature basket "

    const-string v20, " spencer "

    const-string v21, " more super"

    const-string v22, " star bazaar "

    const-string v23, " grocery "

    const-string v24, " grocer "

    const-string v25, " supermarket "

    const-string v26, " kirana "

    const-string v27, " dairy "

    const-string v28, " sri nath dairy "

    const-string v29, " shri nath dairy "

    const-string v30, " amul "

    const-string v31, " mother dairy "

    const-string v32, " country delight "

    const-string v33, " flour mil "

    const-string v34, " flour mill "

    const-string v35, " licious "

    const-string v36, " freshtohome "

    const-string v37, " milkbasket "

    const-string v38, " suprdaily "

    const-string v39, " vegetable "

    const-string v40, " vegetables "

    filled-new-array/range {v2 .. v42}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_41a

    const-string v2, " instamart "

    const-string v3, " dmart "

    const-string v4, " blinkit "

    const-string v5, " zepto "

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 273
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9d

    goto/16 :goto_41a

    .line 278
    :cond_9d
    const-string v26, " securities "

    const-string v27, " sip "

    const-string v3, " indian clearing "

    const-string v4, " groww "

    const-string v5, " zerodha "

    const-string v6, " kite "

    const-string v7, " kuvera "

    const-string v8, " upstox "

    const-string v9, " angel one "

    const-string v10, " angel broking "

    const-string v11, " paytm money "

    const-string v12, " indmoney "

    const-string v13, " mfcentral "

    const-string v14, " cams "

    const-string v15, " kfintech "

    const-string v16, " mutual fund "

    const-string v17, " smallcase "

    const-string v18, " icici direct "

    const-string v19, " hdfc sec "

    const-string v20, " kotak sec "

    const-string v21, " sharekhan "

    const-string v22, " motilal "

    const-string v23, " nps "

    const-string v24, " ppf "

    const-string v25, " demat "

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_417

    const-string v2, " autopay mandate "

    const-string v3, " indian clearing "

    const-string v4, " mutual fund "

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 284
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_eb

    goto/16 :goto_417

    .line 289
    :cond_eb
    const-string v19, " auto gas "

    const-string v20, " ev charging "

    const-string v3, " indianoil "

    const-string v4, " indian oil "

    const-string v5, " iocl "

    const-string v6, " bharat petroleum "

    const-string v7, " bpcl "

    const-string v8, " hindustan petroleum "

    const-string v9, " hpcl "

    const-string v10, " nayara "

    const-string v11, " shell "

    const-string v12, " jio bp "

    const-string v13, " petrol "

    const-string v14, " diesel "

    const-string v15, " petroleum "

    const-string v16, " filling station "

    const-string v17, " fuel "

    const-string v18, " cng "

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11c

    .line 294
    const-string v0, "walnut_fuel"

    return-object v0

    .line 298
    :cond_11c
    const-string v37, " grooming "

    const-string v38, " urban company "

    const-string v2, " apollo "

    const-string v3, " pharmeasy "

    const-string v4, " 1mg "

    const-string v5, " tata 1mg "

    const-string v6, " netmeds "

    const-string v7, " medplus "

    const-string v8, " wellness forever "

    const-string v9, " practo "

    const-string v10, " lal path "

    const-string v11, " thyrocare "

    const-string v12, " metropolis "

    const-string v13, " chemi "

    const-string v14, " chemist "

    const-string v15, " chemists "

    const-string v16, " medical "

    const-string v17, " pharma "

    const-string v18, " pharmacy "

    const-string v19, " hospital "

    const-string v20, " clinic "

    const-string v21, " dental "

    const-string v22, " dentist "

    const-string v23, " doctor "

    const-string v24, " diagnostic "

    const-string v25, " pathology "

    const-string v26, " health "

    const-string v27, " healthcare "

    const-string v28, " gym "

    const-string v29, " cult fit "

    const-string v30, " cultfit "

    const-string v31, " fitness "

    const-string v32, " fitpass "

    const-string v33, " anytime fitness "

    const-string v34, " golds gym "

    const-string v35, " salon "

    const-string v36, " barber "

    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_173

    .line 307
    const-string v0, "walnut_health"

    return-object v0

    .line 311
    :cond_173
    const-string v30, " concert "

    const-string v31, " ticketnew "

    const-string v2, " jiohotstar "

    const-string v3, " hotstar "

    const-string v4, " netflix "

    const-string v5, " spotify "

    const-string v6, " youtube "

    const-string v7, " prime video "

    const-string v8, " amazon prime "

    const-string v9, " sonyliv "

    const-string v10, " zee5 "

    const-string v11, " jiocinema "

    const-string v12, " bookmyshow "

    const-string v13, " bms "

    const-string v14, " pvr "

    const-string v15, " inox "

    const-string v16, " cinepolis "

    const-string v17, " district movies "

    const-string v18, " nmacc "

    const-string v19, " box offic "

    const-string v20, " box office "

    const-string v21, " cinema "

    const-string v22, " theatre "

    const-string v23, " theater "

    const-string v24, " multiplex "

    const-string v25, " playstation "

    const-string v26, " xbox "

    const-string v27, " steam "

    const-string v28, " google play "

    const-string v29, " gaming "

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1bc

    .line 319
    const-string v0, "walnut_entertainment"

    return-object v0

    .line 323
    :cond_1bc
    const-string v50, " travels "

    const-string v51, " shuttle "

    const-string v2, " indian railways "

    const-string v3, " irctc "

    const-string v4, " itdc "

    const-string v5, " uber "

    const-string v6, " ola "

    const-string v7, " olacabs "

    const-string v8, " rapido "

    const-string v9, " roppen "

    const-string v10, " roppen transpor "

    const-string v11, " namma yatri "

    const-string v12, " indrive "

    const-string v13, " blusmart "

    const-string v14, " meru "

    const-string v15, " metro "

    const-string v16, " dmrc "

    const-string v17, " mmrc "

    const-string v18, " mumbai metro "

    const-string v19, " bmtc "

    const-string v20, " best bus "

    const-string v21, " msrtc "

    const-string v22, " redbus "

    const-string v23, " abhibus "

    const-string v24, " makemytrip "

    const-string v25, " mmt "

    const-string v26, " goibibo "

    const-string v27, " cleartrip "

    const-string v28, " easemytrip "

    const-string v29, " yatra "

    const-string v30, " ixigo "

    const-string v31, " indigo "

    const-string v32, " air india "

    const-string v33, " vistara "

    const-string v34, " akasa "

    const-string v35, " spicejet "

    const-string v36, " airbnb "

    const-string v37, " oyo "

    const-string v38, " treebo "

    const-string v39, " fabhotel "

    const-string v40, " fastag "

    const-string v41, " netc "

    const-string v42, " toll "

    const-string v43, " parking "

    const-string v44, " cab "

    const-string v45, " taxi "

    const-string v46, " airlines "

    const-string v47, " flight "

    const-string v48, " railway "

    const-string v49, " railways "

    filled-new-array/range {v2 .. v51}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22d

    .line 334
    const-string v0, "walnut_travel"

    return-object v0

    .line 338
    :cond_22d
    const-string v63, " curefit "

    const-string v64, " wow momo "

    const-string v2, " zomato "

    const-string v3, " swiggy "

    const-string v4, " eatclub "

    const-string v5, " rebel foods "

    const-string v6, " faasos "

    const-string v7, " behrouz "

    const-string v8, " oven story "

    const-string v9, " box8 "

    const-string v10, " freshmenu "

    const-string v11, " burger king "

    const-string v12, " mcdonald "

    const-string v13, " mcdonalds "

    const-string v14, " kfc "

    const-string v15, " domino "

    const-string v16, " dominos "

    const-string v17, " pizza hut "

    const-string v18, " starbucks "

    const-string v19, " cafe coffee day "

    const-string v20, " ccd "

    const-string v21, " third wave "

    const-string v22, " blue tokai "

    const-string v23, " barista "

    const-string v24, " costa coffee "

    const-string v25, " subway "

    const-string v26, " taco bell "

    const-string v27, " haldiram "

    const-string v28, " bikanervala "

    const-string v29, " district dining "

    const-string v30, " icecrea "

    const-string v31, " ice cream "

    const-string v32, " icecream "

    const-string v33, " baskin "

    const-string v34, " naturals "

    const-string v35, " kwality "

    const-string v36, " food court "

    const-string v37, " food "

    const-string v38, " dining "

    const-string v39, " restaur "

    const-string v40, " restaurant "

    const-string v41, " hotel "

    const-string v42, " cafe "

    const-string v43, " coffee "

    const-string v44, " tea "

    const-string v45, " chai "

    const-string v46, " chaayos "

    const-string v47, " bakery "

    const-string v48, " cake "

    const-string v49, " sweet "

    const-string v50, " sweets "

    const-string v51, " mithai "

    const-string v52, " biryani "

    const-string v53, " kitchen "

    const-string v54, " dhaba "

    const-string v55, " canteen "

    const-string v56, " mess "

    const-string v57, " snacks "

    const-string v58, " fast fa "

    const-string v59, " fast food "

    const-string v60, " tiffin "

    const-string v61, " juice "

    const-string v62, " eatfit "

    filled-new-array/range {v2 .. v64}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b8

    .line 353
    const-string v0, "walnut_fooddrink"

    return-object v0

    .line 357
    :cond_2b8
    const-string v59, " acko "

    const-string v60, " star health "

    const-string v2, " amazon pay cred "

    const-string v3, " credit card bill "

    const-string v4, " cred club "

    const-string v5, " cred "

    const-string v6, " billpay "

    const-string v7, " bbps "

    const-string v8, " jio prepaid "

    const-string v9, " jio postpaid "

    const-string v10, " reliance jio "

    const-string v11, " jio "

    const-string v12, " airtel "

    const-string v13, " vodafone "

    const-string v14, " vi prepaid "

    const-string v15, " vi postpaid "

    const-string v16, " bsnl "

    const-string v17, " act fibernet "

    const-string v18, " hathway "

    const-string v19, " tikona "

    const-string v20, " excitel "

    const-string v21, " tata play "

    const-string v22, " tatasky "

    const-string v23, " dish tv "

    const-string v24, " d2h "

    const-string v25, " electricity "

    const-string v26, " electric "

    const-string v27, " msedcl "

    const-string v28, " mahavitaran "

    const-string v29, " bescom "

    const-string v30, " tata power "

    const-string v31, " adani electricity "

    const-string v32, " bses "

    const-string v33, " torrent power "

    const-string v34, " cesc "

    const-string v35, " mahanagar gas "

    const-string v36, " mgl "

    const-string v37, " igl "

    const-string v38, " indraprastha gas "

    const-string v39, " adani gas "

    const-string v40, " water bill "

    const-string v41, " municipal "

    const-string v42, " broadband "

    const-string v43, " wifi "

    const-string v44, " recharge "

    const-string v45, " dth "

    const-string v46, " postpaid "

    const-string v47, " utility "

    const-string v48, " rent "

    const-string v49, " nobroker "

    const-string v50, " mygate "

    const-string v51, " society "

    const-string v52, " maintenance "

    const-string v53, " lic "

    const-string v54, " insurance "

    const-string v55, " tata aia "

    const-string v56, " hdfc life "

    const-string v57, " icici pru "

    const-string v58, " max life "

    filled-new-array/range {v2 .. v60}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33b

    .line 370
    const-string v0, "walnut_bills"

    return-object v0

    .line 374
    :cond_33b
    const-string v12, " instalment "

    const-string v13, " installment "

    const-string v2, " emi "

    const-string v3, " bajaj finserv "

    const-string v4, " bajaj finance "

    const-string v5, " home credit "

    const-string v6, " kissht "

    const-string v7, " lazypay "

    const-string v8, " simpl "

    const-string v9, " zestmoney "

    const-string v10, " axio "

    const-string v11, " loan repayment "

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_360

    .line 378
    const-string v0, "walnut_emi"

    return-object v0

    .line 382
    :cond_360
    const-string v57, " store "

    const-string v58, " shop "

    const-string v2, " amazon "

    const-string v3, " amzn "

    const-string v4, " flipkart "

    const-string v5, " myntra "

    const-string v6, " ajio "

    const-string v7, " nykaa "

    const-string v8, " meesho "

    const-string v9, " tata cliq "

    const-string v10, " croma "

    const-string v11, " reliance digital "

    const-string v12, " vijay sales "

    const-string v13, " decathlon "

    const-string v14, " ikea "

    const-string v15, " h m "

    const-string v16, " hennes "

    const-string v17, " zara "

    const-string v18, " westside "

    const-string v19, " pantaloons "

    const-string v20, " lifestyle "

    const-string v21, " shoppers stop "

    const-string v22, " uniqlo "

    const-string v23, " firstcry "

    const-string v24, " pepperfry "

    const-string v25, " lenskart "

    const-string v26, " titan "

    const-string v27, " fastrack "

    const-string v28, " boat "

    const-string v29, " apple "

    const-string v30, " samsung "

    const-string v31, " oneplus "

    const-string v32, " xiaomi "

    const-string v33, " electronics "

    const-string v34, " mobile sh "

    const-string v35, " tailor "

    const-string v36, " hosiery "

    const-string v37, " thapar hosi "

    const-string v38, " apparel "

    const-string v39, " fashion "

    const-string v40, " footwear "

    const-string v41, " bata "

    const-string v42, " metro shoes "

    const-string v43, " puma "

    const-string v44, " nike "

    const-string v45, " adidas "

    const-string v46, " skechers "

    const-string v47, " crossword "

    const-string v48, " stationery "

    const-string v49, " stationary "

    const-string v50, " gift "

    const-string v51, " jewel "

    const-string v52, " tanishq "

    const-string v53, " kalyan "

    const-string v54, " malabar "

    const-string v55, " caratlane "

    const-string v56, " mart "

    filled-new-array/range {v2 .. v58}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_414

    const-string v2, " apay wallet "

    const-string v3, " amazon pay "

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 394
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3eb

    goto :goto_414

    .line 399
    :cond_3eb
    const/4 v1, 0x3

    move/from16 v2, p4

    if-eq v2, v1, :cond_411

    const-string v10, " supermoney "

    const-string v11, " npci bhim "

    const-string v2, " atm "

    const-string v3, " cash wdl "

    const-string v4, " neft "

    const-string v5, " rtgs "

    const-string v6, " imps "

    const-string v7, " funds transfer "

    const-string v8, " upi funds transfer "

    const-string v9, " self transfer "

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/OfflineCategorizer;->hasAny(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40f

    goto :goto_411

    .line 406
    :cond_40f
    const/4 v0, 0x0

    return-object v0

    .line 403
    :cond_411
    :goto_411
    const-string v0, "walnut_transfer"

    return-object v0

    .line 395
    :cond_414
    :goto_414
    const-string v0, "walnut_shopping"

    return-object v0

    .line 285
    :cond_417
    :goto_417
    const-string v0, "walnut_investment"

    return-object v0

    .line 274
    :cond_41a
    :goto_41a
    const-string v0, "walnut_groceries"

    return-object v0
.end method

.method private static getSingletonDbHelper()Ljava/lang/Object;
    .registers 3

    .line 411
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.daamitt.walnut.app.database.b"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 412
    const-string v2, "I"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    return-object v0

    .line 414
    :catchall_12
    move-exception v1

    .line 415
    return-object v0
.end method

.method private static varargs hasAny(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 6

    .line 477
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p1, v2

    .line 478
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 479
    const/4 p0, 0x1

    return p0

    .line 477
    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 482
    :cond_12
    return v1
.end method

.method private static isGenericPos(Ljava/lang/String;)Z
    .registers 2

    .line 456
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    .line 457
    const-string v0, "debit"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 458
    const-string v0, "credit"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 459
    const-string v0, "upi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 460
    const-string v0, "atm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 461
    const-string v0, "neft"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 462
    const-string v0, "imps"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 463
    const-string v0, "rtgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 464
    const-string v0, "unknown"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    .line 465
    const-string v0, "other"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 p0, 0x0

    goto :goto_52

    :cond_51
    :goto_51
    const/4 p0, 0x1

    .line 456
    :goto_52
    return p0
.end method

.method private static normalizeKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 449
    if-nez p0, :cond_5

    .line 450
    const-string p0, ""

    return-object p0

    .line 452
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static padAlnum(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 469
    const-string v0, " "

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_31

    .line 472
    :cond_b
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^a-z0-9]+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 470
    :cond_31
    :goto_31
    return-object v0
.end method

.method private static resolveDatabase(Landroid/content/Context;Ljava/lang/Object;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    .line 421
    if-eqz p1, :cond_3

    goto :goto_7

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/daamitt/walnut/app/OfflineCategorizer;->getSingletonDbHelper()Ljava/lang/Object;

    move-result-object p1

    .line 422
    :goto_7
    if-nez p1, :cond_f

    if-eqz p0, :cond_f

    .line 423
    invoke-static {}, Lcom/daamitt/walnut/app/OfflineCategorizer;->getSingletonDbHelper()Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_44

    .line 425
    :cond_f
    if-eqz p1, :cond_43

    .line 427
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "i"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 428
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 429
    if-eqz p0, :cond_36

    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 431
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 432
    instance-of v0, p0, Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_36

    .line 433
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_35
    .catchall {:try_start_11 .. :try_end_35} :catchall_37

    return-object p0

    .line 437
    :cond_36
    goto :goto_38

    .line 436
    :catchall_37
    move-exception p0

    .line 438
    :goto_38
    :try_start_38
    instance-of p0, p1, Landroid/database/sqlite/SQLiteOpenHelper;

    if-eqz p0, :cond_43

    .line 439
    check-cast p1, Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_44

    return-object p0

    .line 444
    :cond_43
    goto :goto_4c

    .line 442
    :catchall_44
    move-exception p0

    .line 443
    const-string p1, "SmsRescan"

    const-string v0, "Failed resolving SQLiteDatabase"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    :goto_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static safe(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 486
    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method public static scheduleOnAppStart(Landroid/content/Context;)V
    .registers 4

    .line 49
    if-eqz p0, :cond_2a

    sget-object v0, Lcom/daamitt/walnut/app/OfflineCategorizer;->sBootScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2a

    .line 52
    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 53
    :cond_17
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/daamitt/walnut/app/OfflineCategorizer$1;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/OfflineCategorizer$1;-><init>(Landroid/content/Context;)V

    const-string p0, "OfflineCategorizerBoot"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    return-void

    .line 50
    :cond_2a
    :goto_2a
    return-void
.end method

.method public static triggerCategorization(Landroid/content/Context;)V
    .registers 3

    .line 84
    if-nez p0, :cond_3

    .line 85
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 88
    :cond_d
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/daamitt/walnut/app/OfflineCategorizer$2;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/OfflineCategorizer$2;-><init>(Landroid/content/Context;)V

    const-string p0, "OfflineCategorizerTrigger"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 103
    return-void
.end method
