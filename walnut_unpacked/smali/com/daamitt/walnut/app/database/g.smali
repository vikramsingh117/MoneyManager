.class public final Lcom/daamitt/walnut/app/database/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public b:Lcom/daamitt/walnut/app/database/b;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;


# direct methods
.method public static b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "sender"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/Date;

    .line 24
    .line 25
    const-string v4, "date"

    .line 26
    .line 27
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const-string v4, "body"

    .line 39
    .line 40
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "accountId"

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "smsId"

    .line 59
    .line 60
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const-string v8, "smsFlags"

    .line 69
    .line 70
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "UUID"

    .line 79
    .line 80
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "previousUUID"

    .line 89
    .line 90
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v11, "URI"

    .line 99
    .line 100
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const-string v12, "probability"

    .line 109
    .line 110
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getDouble(I)D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    const-string v14, "simSubscriptionId"

    .line 119
    .line 120
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const-string v15, "simSlotId"

    .line 129
    .line 130
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v16, v15

    .line 139
    .line 140
    const-string v15, "threadId"

    .line 141
    .line 142
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    move/from16 v17, v15

    .line 151
    .line 152
    new-instance v15, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 153
    .line 154
    invoke-direct {v15, v2, v4, v3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v6, v7}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 158
    .line 159
    .line 160
    int-to-long v1, v1

    .line 161
    invoke-virtual {v15, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 165
    .line 166
    .line 167
    const-string v1, "parsed"

    .line 168
    .line 169
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v1, 0x1

    .line 178
    if-ne v0, v1, :cond_0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const/4 v1, 0x0

    .line 182
    :goto_0
    invoke-virtual {v15, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setParsed(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v8}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsFlag(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v9}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsUUID(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v10}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsPreviousUUID(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v11}, Lcom/daamitt/walnut/app/components/ShortSms;->setUri(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v12, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setProbability(D)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSubscriptionId(I)V

    .line 201
    .line 202
    .line 203
    move/from16 v0, v16

    .line 204
    .line 205
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setSimSlotId(I)V

    .line 206
    .line 207
    .line 208
    move/from16 v0, v17

    .line 209
    .line 210
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setThreadId(I)V

    .line 211
    .line 212
    .line 213
    return-object v15
.end method

.method public static e(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/g;
    .locals 24

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/database/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v22, "threadId"

    .line 10
    .line 11
    const-string v23, "UnidirectionalHash"

    .line 12
    .line 13
    const-string v2, "_id"

    .line 14
    .line 15
    const-string v3, "smsId"

    .line 16
    .line 17
    const-string v4, "sender"

    .line 18
    .line 19
    const-string v5, "date"

    .line 20
    .line 21
    const-string v6, "body"

    .line 22
    .line 23
    const-string v7, "lat"

    .line 24
    .line 25
    const-string v8, "long"

    .line 26
    .line 27
    const-string v9, "locAccuracy"

    .line 28
    .line 29
    const-string v10, "tags"

    .line 30
    .line 31
    const-string v11, "accountId"

    .line 32
    .line 33
    const-string v12, "parsed"

    .line 34
    .line 35
    const-string v13, "UUID"

    .line 36
    .line 37
    const-string v14, "modifyCount"

    .line 38
    .line 39
    const-string v15, "smsFlags"

    .line 40
    .line 41
    const-string v16, "patternUID"

    .line 42
    .line 43
    const-string v17, "previousUUID"

    .line 44
    .line 45
    const-string v18, "URI"

    .line 46
    .line 47
    const-string v19, "probability"

    .line 48
    .line 49
    const-string v20, "simSubscriptionId"

    .line 50
    .line 51
    const-string v21, "simSlotId"

    .line 52
    .line 53
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 58
    .line 59
    const-string v22, "SmsAccount_instrumendUuid"

    .line 60
    .line 61
    const-string v23, "walnutSms_modifyCount"

    .line 62
    .line 63
    const-string v2, "walnutSms_UUID"

    .line 64
    .line 65
    const-string v3, "SmsAccount_name"

    .line 66
    .line 67
    const-string v4, "SmsAccount_displayName"

    .line 68
    .line 69
    const-string v5, "SmsAccount_pan"

    .line 70
    .line 71
    const-string v6, "SmsAccount_displayPan"

    .line 72
    .line 73
    const-string v7, "SmsAccount_type"

    .line 74
    .line 75
    const-string v8, "SmsAccount_flags"

    .line 76
    .line 77
    const-string v9, "SmsAccount_startDate"

    .line 78
    .line 79
    const-string v10, "SmsAccount_endDate"

    .line 80
    .line 81
    const-string v11, "SmsAccount_enabled"

    .line 82
    .line 83
    const-string v12, "SmsAccount_UUID"

    .line 84
    .line 85
    const-string v13, "SmsAccount_MUUID"

    .line 86
    .line 87
    const-string v14, "SmsAccount_balance"

    .line 88
    .line 89
    const-string v15, "SmsAccount_outstandingBalance"

    .line 90
    .line 91
    const-string v16, "SmsAccount_balLastSyncTime"

    .line 92
    .line 93
    const-string v17, "SmsAccount_outBalLastSyncTime"

    .line 94
    .line 95
    const-string v18, "SmsAccount_updatedTime"

    .line 96
    .line 97
    const-string v19, "SmsAccount_accountColor"

    .line 98
    .line 99
    const-string v20, "SmsAccount_cardIssuer"

    .line 100
    .line 101
    const-string v21, "SmsAccount_recursionFlag"

    .line 102
    .line 103
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->d:[Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/b;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/database/g;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/g;->b:Lcom/daamitt/walnut/app/database/b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final c()J
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 6
    .line 7
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "walnutSms.sender NOT REGEXP \'(?i).*[0-9]{10}\\s*\' AND walnutSms.modifyCount > 0  AND walnutSms.parsed = 0  AND SmsAccount.type != 98 AND walnutSms.smsFlags & 32 == 0  AND walnutSms.smsFlags & 128 == 0  AND walnutSms.smsFlags & 1024 == 0  AND CASE WHEN walnutSms.smsFlags & 4 != 0 THEN walnutSms.date < "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " ELSE walnutSms.date > 0 END "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v0, "walnutSms LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 34
    .line 35
    invoke-static {v0}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    const-string v0, "COUNT( walnutSms._id)"

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 70
    .line 71
    .line 72
    int-to-long v0, v2

    .line 73
    return-wide v0
.end method

.method public final d(I)Ljava/util/ArrayList;
    .locals 72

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
    const-string v5, "probability"

    .line 12
    .line 13
    const-string v6, "previousUUID"

    .line 14
    .line 15
    const-string v7, "patternUID"

    .line 16
    .line 17
    const-string v8, "smsFlags"

    .line 18
    .line 19
    const-string v9, "parsed"

    .line 20
    .line 21
    const-string v10, "tags"

    .line 22
    .line 23
    const-string v11, "locAccuracy"

    .line 24
    .line 25
    const-string v12, "long"

    .line 26
    .line 27
    const-string v13, "lat"

    .line 28
    .line 29
    const-string v14, "body"

    .line 30
    .line 31
    const-string v15, "date"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "sender"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "walnutSms.modifyCount AS "

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "SmsAccount.instrumendUuid AS "

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-string v5, "SmsAccount.recursionFlag AS "

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    const-string v6, "SmsAccount.cardIssuer AS "

    .line 52
    .line 53
    move-object/from16 v21, v7

    .line 54
    .line 55
    const-string v7, "SmsAccount.accountColor AS "

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    const-string v8, "SmsAccount.updatedTime AS "

    .line 60
    .line 61
    move-object/from16 v23, v9

    .line 62
    .line 63
    const-string v9, "SmsAccount.outBalLastSyncTime AS "

    .line 64
    .line 65
    move-object/from16 v24, v10

    .line 66
    .line 67
    const-string v10, "SmsAccount.balLastSyncTime AS "

    .line 68
    .line 69
    move-object/from16 v25, v11

    .line 70
    .line 71
    const-string v11, "SmsAccount.outstandingBalance AS "

    .line 72
    .line 73
    move-object/from16 v26, v12

    .line 74
    .line 75
    const-string v12, "SmsAccount.balance AS "

    .line 76
    .line 77
    move-object/from16 v27, v13

    .line 78
    .line 79
    const-string v13, "SmsAccount.MUUID AS "

    .line 80
    .line 81
    move-object/from16 v28, v14

    .line 82
    .line 83
    const-string v14, "SmsAccount.UUID AS "

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    const-string v15, "SmsAccount.enabled AS "

    .line 88
    .line 89
    move-object/from16 v30, v2

    .line 90
    .line 91
    const-string v2, "SmsAccount.endDate AS "

    .line 92
    .line 93
    move-object/from16 v31, v3

    .line 94
    .line 95
    const-string v3, "SmsAccount.startDate AS "

    .line 96
    .line 97
    move-object/from16 v32, v4

    .line 98
    .line 99
    const-string v4, "SmsAccount.flags AS "

    .line 100
    .line 101
    move-object/from16 v33, v5

    .line 102
    .line 103
    const-string v5, "SmsAccount.type AS "

    .line 104
    .line 105
    move-object/from16 v34, v6

    .line 106
    .line 107
    const-string v6, "SmsAccount.displayPan AS "

    .line 108
    .line 109
    move-object/from16 v35, v7

    .line 110
    .line 111
    const-string v7, "SmsAccount.pan AS "

    .line 112
    .line 113
    move-object/from16 v36, v8

    .line 114
    .line 115
    const-string v8, "SmsAccount.displayName AS "

    .line 116
    .line 117
    move-object/from16 v37, v9

    .line 118
    .line 119
    const-string v9, "SmsAccount.name AS "

    .line 120
    .line 121
    move-object/from16 v38, v10

    .line 122
    .line 123
    const-string v10, "walnutSms.UUID AS "

    .line 124
    .line 125
    sget-object v39, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 126
    .line 127
    move-object/from16 v40, v11

    .line 128
    .line 129
    invoke-static/range {v39 .. v39}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v39, Lyj/m;->a:Lyj/l;

    .line 134
    .line 135
    invoke-static {v11}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 136
    .line 137
    .line 138
    const-string v39, "UTC"

    .line 139
    .line 140
    move-object/from16 v41, v12

    .line 141
    .line 142
    invoke-static/range {v39 .. v39}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    move-object/from16 v39, v11

    .line 152
    .line 153
    const-string v11, "walnutSms.sender NOT REGEXP \'(?i).*[0-9]{10}\\s*\' AND "

    .line 154
    .line 155
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/g;->d:[Ljava/lang/String;

    .line 159
    .line 160
    const/16 v42, 0x5

    .line 161
    .line 162
    move-object/from16 v43, v11

    .line 163
    .line 164
    aget-object v11, v43, v42

    .line 165
    .line 166
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v11, " != 98 AND walnutSms.modifyCount > 0 AND walnutSms.parsed = 0  AND walnutSms.smsFlags & 32 == 0  AND walnutSms.smsFlags & 128 == 0  AND walnutSms.smsFlags & 1024 == 0  AND CASE WHEN walnutSms.smsFlags & 4 != 0 THEN walnutSms.date < "

    .line 170
    .line 171
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-object v11, v13

    .line 175
    move-object/from16 v44, v14

    .line 176
    .line 177
    invoke-virtual/range {v39 .. v39}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v13, " ELSE walnutSms.date > 0 END "

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v48

    .line 193
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 194
    .line 195
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 196
    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    :try_start_0
    new-instance v13, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 204
    .line 205
    invoke-direct {v13}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v14, "walnutSms LEFT OUTER JOIN walnutAccounts AS SmsAccount ON (walnutSms.accountId = SmsAccount._id)"

    .line 209
    .line 210
    invoke-virtual {v13, v14}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v14, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v39, 0x0

    .line 219
    .line 220
    aget-object v10, v43, v39

    .line 221
    .line 222
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v49

    .line 229
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    aget-object v14, v43, v9

    .line 236
    .line 237
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v50

    .line 244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v8, 0x2

    .line 250
    aget-object v14, v43, v8

    .line 251
    .line 252
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v51

    .line 259
    new-instance v10, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    aget-object v14, v43, v7

    .line 266
    .line 267
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v52

    .line 274
    new-instance v10, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/4 v6, 0x4

    .line 280
    aget-object v14, v43, v6

    .line 281
    .line 282
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v53

    .line 289
    new-instance v10, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    aget-object v5, v43, v42

    .line 295
    .line 296
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v54

    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    aget-object v10, v43, v4

    .line 310
    .line 311
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v55

    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x7

    .line 324
    aget-object v10, v43, v3

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v56

    .line 333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    aget-object v10, v43, v2

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v57

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/16 v10, 0x9

    .line 355
    .line 356
    aget-object v14, v43, v10

    .line 357
    .line 358
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v58

    .line 365
    new-instance v5, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    move-object/from16 v14, v44

    .line 368
    .line 369
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/16 v14, 0xa

    .line 373
    .line 374
    aget-object v15, v43, v14

    .line 375
    .line 376
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v59

    .line 383
    new-instance v5, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v11, 0xb

    .line 389
    .line 390
    aget-object v15, v43, v11

    .line 391
    .line 392
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v60

    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    move-object/from16 v15, v41

    .line 402
    .line 403
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/16 v15, 0xc

    .line 407
    .line 408
    move/from16 v41, v2

    .line 409
    .line 410
    aget-object v2, v43, v15

    .line 411
    .line 412
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v61

    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    move-object/from16 v5, v40

    .line 422
    .line 423
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v5, 0xd

    .line 427
    .line 428
    move/from16 v40, v3

    .line 429
    .line 430
    aget-object v3, v43, v5

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v62

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    move-object/from16 v3, v38

    .line 442
    .line 443
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/16 v38, 0xe

    .line 447
    .line 448
    aget-object v3, v43, v38

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v63

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    move-object/from16 v3, v37

    .line 460
    .line 461
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/16 v37, 0xf

    .line 465
    .line 466
    aget-object v3, v43, v37

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v64

    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    move-object/from16 v3, v36

    .line 478
    .line 479
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v36, 0x10

    .line 483
    .line 484
    aget-object v3, v43, v36

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v65

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    move-object/from16 v3, v35

    .line 496
    .line 497
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v35, 0x11

    .line 501
    .line 502
    aget-object v3, v43, v35

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v66

    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    move-object/from16 v3, v34

    .line 514
    .line 515
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/16 v34, 0x12

    .line 519
    .line 520
    aget-object v3, v43, v34

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v67

    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    move-object/from16 v3, v33

    .line 532
    .line 533
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/16 v33, 0x13

    .line 537
    .line 538
    aget-object v3, v43, v33

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v68

    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    move-object/from16 v3, v32

    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/16 v32, 0x14

    .line 555
    .line 556
    aget-object v3, v43, v32

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v69

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    move-object/from16 v3, v31

    .line 568
    .line 569
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/16 v31, 0x15

    .line 573
    .line 574
    aget-object v3, v43, v31

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v70

    .line 583
    const-string v71, "*"

    .line 584
    .line 585
    filled-new-array/range {v49 .. v71}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v47

    .line 589
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 590
    .line 591
    const/16 v51, 0x0

    .line 592
    .line 593
    const/16 v52, 0x0

    .line 594
    .line 595
    const/16 v49, 0x0

    .line 596
    .line 597
    const/16 v50, 0x0

    .line 598
    .line 599
    move-object/from16 v46, v2

    .line 600
    .line 601
    move-object/from16 v45, v13

    .line 602
    .line 603
    invoke-virtual/range {v45 .. v52}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 604
    .line 605
    .line 606
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 607
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 608
    .line 609
    .line 610
    move/from16 v3, v39

    .line 611
    .line 612
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-nez v13, :cond_0

    .line 617
    .line 618
    move/from16 v13, p1

    .line 619
    .line 620
    if-ge v3, v13, :cond_0

    .line 621
    .line 622
    move/from16 v44, v4

    .line 623
    .line 624
    new-instance v4, Lorg/json/JSONObject;

    .line 625
    .line 626
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 627
    .line 628
    .line 629
    move/from16 v45, v5

    .line 630
    .line 631
    invoke-static/range {v30 .. v30}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    move/from16 v46, v6

    .line 636
    .line 637
    move-object/from16 v6, v30

    .line 638
    .line 639
    move/from16 v30, v7

    .line 640
    .line 641
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    invoke-static/range {v29 .. v29}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    move-object/from16 v7, v29

    .line 657
    .line 658
    move/from16 v29, v8

    .line 659
    .line 660
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    move/from16 v47, v9

    .line 665
    .line 666
    move/from16 v48, v10

    .line 667
    .line 668
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v9

    .line 672
    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    invoke-static/range {v28 .. v28}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    move-object/from16 v8, v28

    .line 680
    .line 681
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    invoke-static/range {v27 .. v27}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    move-object/from16 v9, v27

    .line 697
    .line 698
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    move/from16 v27, v14

    .line 703
    .line 704
    move/from16 v28, v15

    .line 705
    .line 706
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 707
    .line 708
    .line 709
    move-result-wide v14

    .line 710
    invoke-virtual {v4, v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    invoke-static/range {v26 .. v26}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object/from16 v10, v26

    .line 718
    .line 719
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    .line 724
    .line 725
    .line 726
    move-result-wide v14

    .line 727
    invoke-virtual {v4, v5, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 728
    .line 729
    .line 730
    invoke-static/range {v25 .. v25}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    move-object/from16 v14, v25

    .line 735
    .line 736
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 737
    .line 738
    .line 739
    move-result v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 740
    move/from16 v26, v11

    .line 741
    .line 742
    move-object/from16 v25, v12

    .line 743
    .line 744
    :try_start_2
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getDouble(I)D

    .line 745
    .line 746
    .line 747
    move-result-wide v11

    .line 748
    invoke-virtual {v4, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 749
    .line 750
    .line 751
    invoke-static/range {v24 .. v24}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move-object/from16 v11, v24

    .line 756
    .line 757
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 766
    .line 767
    .line 768
    invoke-static/range {v23 .. v23}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-object/from16 v12, v23

    .line 773
    .line 774
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v15

    .line 778
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    invoke-virtual {v4, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 783
    .line 784
    .line 785
    invoke-static/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    move-object/from16 v15, v22

    .line 790
    .line 791
    move/from16 v22, v3

    .line 792
    .line 793
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 802
    .line 803
    .line 804
    invoke-static/range {v21 .. v21}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    move-object/from16 v5, v21

    .line 809
    .line 810
    move-object/from16 v21, v6

    .line 811
    .line 812
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 821
    .line 822
    .line 823
    invoke-static/range {v20 .. v20}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    move-object/from16 v6, v20

    .line 828
    .line 829
    move-object/from16 v20, v5

    .line 830
    .line 831
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 840
    .line 841
    .line 842
    invoke-static/range {v19 .. v19}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    move-object/from16 v5, v19

    .line 847
    .line 848
    move-object/from16 v19, v6

    .line 849
    .line 850
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 859
    .line 860
    .line 861
    invoke-static/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    move-object/from16 v6, v18

    .line 866
    .line 867
    move-object/from16 v18, v5

    .line 868
    .line 869
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    invoke-static/range {v17 .. v17}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move-object/from16 v5, v17

    .line 885
    .line 886
    move-object/from16 v17, v6

    .line 887
    .line 888
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    invoke-static/range {v16 .. v16}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    move-object/from16 v6, v16

    .line 904
    .line 905
    move-object/from16 v16, v5

    .line 906
    .line 907
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 916
    .line 917
    .line 918
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 931
    .line 932
    .line 933
    aget-object v3, v43, v39

    .line 934
    .line 935
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    aget-object v5, v43, v39

    .line 944
    .line 945
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 950
    .line 951
    .line 952
    aget-object v5, v43, v47

    .line 953
    .line 954
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    move-object/from16 v23, v6

    .line 959
    .line 960
    aget-object v6, v43, v47

    .line 961
    .line 962
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    aget-object v5, v43, v29

    .line 974
    .line 975
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    aget-object v6, v43, v29

    .line 980
    .line 981
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 990
    .line 991
    .line 992
    aget-object v5, v43, v30

    .line 993
    .line 994
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    aget-object v6, v43, v30

    .line 999
    .line 1000
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    aget-object v5, v43, v46

    .line 1012
    .line 1013
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    aget-object v6, v43, v46

    .line 1018
    .line 1019
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1028
    .line 1029
    .line 1030
    aget-object v5, v43, v42

    .line 1031
    .line 1032
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    aget-object v6, v43, v42

    .line 1037
    .line 1038
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1047
    .line 1048
    .line 1049
    aget-object v5, v43, v44

    .line 1050
    .line 1051
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    aget-object v6, v43, v44

    .line 1056
    .line 1057
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1066
    .line 1067
    .line 1068
    aget-object v5, v43, v40

    .line 1069
    .line 1070
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    aget-object v6, v43, v40

    .line 1075
    .line 1076
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1085
    .line 1086
    .line 1087
    aget-object v5, v43, v41

    .line 1088
    .line 1089
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    aget-object v6, v43, v41

    .line 1094
    .line 1095
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    aget-object v5, v43, v48

    .line 1107
    .line 1108
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    aget-object v6, v43, v48

    .line 1113
    .line 1114
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1123
    .line 1124
    .line 1125
    aget-object v5, v43, v27

    .line 1126
    .line 1127
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    aget-object v6, v43, v27

    .line 1132
    .line 1133
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1142
    .line 1143
    .line 1144
    aget-object v5, v43, v26

    .line 1145
    .line 1146
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    aget-object v6, v43, v26

    .line 1151
    .line 1152
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1161
    .line 1162
    .line 1163
    aget-object v5, v43, v28

    .line 1164
    .line 1165
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    aget-object v6, v43, v28

    .line 1170
    .line 1171
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    move-object/from16 v24, v7

    .line 1176
    .line 1177
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v6

    .line 1181
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1182
    .line 1183
    .line 1184
    aget-object v5, v43, v45

    .line 1185
    .line 1186
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    aget-object v6, v43, v45

    .line 1191
    .line 1192
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v6

    .line 1200
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1201
    .line 1202
    .line 1203
    aget-object v5, v43, v38

    .line 1204
    .line 1205
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    aget-object v6, v43, v38

    .line 1210
    .line 1211
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v6

    .line 1219
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1220
    .line 1221
    .line 1222
    aget-object v5, v43, v37

    .line 1223
    .line 1224
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    aget-object v6, v43, v37

    .line 1229
    .line 1230
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v6

    .line 1238
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1239
    .line 1240
    .line 1241
    aget-object v5, v43, v36

    .line 1242
    .line 1243
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    aget-object v6, v43, v36

    .line 1248
    .line 1249
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v6

    .line 1257
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1258
    .line 1259
    .line 1260
    aget-object v5, v43, v35

    .line 1261
    .line 1262
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    aget-object v6, v43, v35

    .line 1267
    .line 1268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1277
    .line 1278
    .line 1279
    aget-object v5, v43, v34

    .line 1280
    .line 1281
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    aget-object v6, v43, v34

    .line 1286
    .line 1287
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1296
    .line 1297
    .line 1298
    aget-object v5, v43, v33

    .line 1299
    .line 1300
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    aget-object v6, v43, v33

    .line 1305
    .line 1306
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v6

    .line 1310
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1315
    .line 1316
    .line 1317
    aget-object v5, v43, v32

    .line 1318
    .line 1319
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/b;->O1(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    aget-object v6, v43, v32

    .line 1324
    .line 1325
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1334
    .line 1335
    .line 1336
    new-instance v5, Lcom/daamitt/walnut/app/components/BackupObject;

    .line 1337
    .line 1338
    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/BackupObject;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setUuid(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const-string v3, "ShortSms"

    .line 1345
    .line 1346
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setOtype(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setAttrs(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    aget-object v3, v43, v31

    .line 1357
    .line 1358
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    int-to-long v3, v3

    .line 1367
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-virtual {v5, v3}, Lcom/daamitt/walnut/app/components/BackupObject;->setModifyCount(Ljava/lang/Long;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v3, v25

    .line 1375
    .line 1376
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1380
    .line 1381
    .line 1382
    add-int/lit8 v4, v22, 0x1

    .line 1383
    .line 1384
    move-object/from16 v25, v14

    .line 1385
    .line 1386
    move-object/from16 v22, v15

    .line 1387
    .line 1388
    move/from16 v14, v27

    .line 1389
    .line 1390
    move/from16 v15, v28

    .line 1391
    .line 1392
    move/from16 v7, v30

    .line 1393
    .line 1394
    move/from16 v5, v45

    .line 1395
    .line 1396
    move/from16 v6, v46

    .line 1397
    .line 1398
    move-object/from16 v28, v8

    .line 1399
    .line 1400
    move-object/from16 v27, v9

    .line 1401
    .line 1402
    move-object/from16 v30, v21

    .line 1403
    .line 1404
    move/from16 v8, v29

    .line 1405
    .line 1406
    move/from16 v9, v47

    .line 1407
    .line 1408
    move-object/from16 v21, v20

    .line 1409
    .line 1410
    move-object/from16 v29, v24

    .line 1411
    .line 1412
    move-object/from16 v24, v11

    .line 1413
    .line 1414
    move-object/from16 v20, v19

    .line 1415
    .line 1416
    move/from16 v11, v26

    .line 1417
    .line 1418
    move-object/from16 v26, v10

    .line 1419
    .line 1420
    move-object/from16 v19, v18

    .line 1421
    .line 1422
    move/from16 v10, v48

    .line 1423
    .line 1424
    move-object/from16 v18, v17

    .line 1425
    .line 1426
    move-object/from16 v17, v16

    .line 1427
    .line 1428
    move-object/from16 v16, v23

    .line 1429
    .line 1430
    move-object/from16 v23, v12

    .line 1431
    .line 1432
    move-object v12, v3

    .line 1433
    move v3, v4

    .line 1434
    move/from16 v4, v44

    .line 1435
    .line 1436
    goto/16 :goto_0

    .line 1437
    .line 1438
    :catchall_0
    move-exception v0

    .line 1439
    goto :goto_3

    .line 1440
    :catch_0
    move-exception v0

    .line 1441
    goto :goto_1

    .line 1442
    :catch_1
    move-exception v0

    .line 1443
    move-object/from16 v3, v25

    .line 1444
    .line 1445
    goto :goto_1

    .line 1446
    :catch_2
    move-exception v0

    .line 1447
    move-object v3, v12

    .line 1448
    goto :goto_1

    .line 1449
    :cond_0
    move-object v3, v12

    .line 1450
    goto :goto_2

    .line 1451
    :goto_1
    :try_start_4
    const-string v4, "g"

    .line 1452
    .line 1453
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    const-string v6, "getBackupData "

    .line 1459
    .line 1460
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1478
    .line 1479
    .line 1480
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1483
    .line 1484
    .line 1485
    iget-object v0, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1488
    .line 1489
    .line 1490
    return-object v3

    .line 1491
    :goto_3
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1494
    .line 1495
    .line 1496
    throw v0
.end method

.method public final f(J)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "_id = "

    .line 6
    .line 7
    invoke-static {v1, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v1, "walnutSms"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    return-object p2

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
    return-object p2
.end method

.method public final g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v2, "walnutSms"

    .line 16
    .line 17
    const-string v4, "UUID =?"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public final h(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    const-string v10, "_id"

    .line 8
    .line 9
    filled-new-array {v10}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v3, "walnutSms"

    .line 20
    .line 21
    const-string v5, "UUID =?"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v3, v1

    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-wide v3

    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v2, "sender"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "body"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/util/Date;

    .line 70
    .line 71
    const-string v5, "date"

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const-string v5, "patternUID"

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    filled-new-array {v10}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    filled-new-array {v4, v2, v3, v5}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v11, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const-string v12, "walnutSms"

    .line 125
    .line 126
    const-string v14, "date =? AND sender =? AND body =? AND patternUID =? "

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide/16 v3, -0x1

    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-lez v5, :cond_2

    .line 143
    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-long v5, v5

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-wide v5, v3

    .line 164
    :goto_0
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 167
    .line 168
    .line 169
    :cond_3
    cmp-long v2, v5, v3

    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    iget-object v2, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 174
    .line 175
    const-string v3, "walnutSms"

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-virtual {v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    return-wide v1

    .line 183
    :cond_4
    return-wide v5
.end method

.method public final i(JLandroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    const-string v1, "_id = "

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    const-string v1, "walnutSms"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p3, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p2, "****ERROR**** Did not update SMS : "

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "g"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
