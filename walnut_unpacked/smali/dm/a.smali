.class public abstract Ldm/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static final A(Ljava/lang/Class;)Lou/f;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static B(Ljava/util/Date;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move p0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x6

    .line 23
    :goto_0
    const/16 v3, 0x17

    .line 24
    .line 25
    add-int/2addr v3, p0

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {p0, v3, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x2d

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v5, v2

    .line 50
    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {p0, v2, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x54

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p0, v2, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x3a

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v5, 0xc

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v5, 0xd

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 102
    .line 103
    .line 104
    const/16 v5, 0x2e

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v5, 0xe

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x3

    .line 116
    invoke-static {p0, v5, v6}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v0, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const v1, 0xea60

    .line 130
    .line 131
    .line 132
    div-int v1, v0, v1

    .line 133
    .line 134
    div-int/lit8 v5, v1, 0x3c

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    rem-int/lit8 v1, v1, 0x3c

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-gez v0, :cond_1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/16 v3, 0x2b

    .line 150
    .line 151
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v5, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v1, v4}, Lio/sentry/vendor/gson/internal/bind/util/a;->b(Ljava/lang/StringBuilder;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const/16 v0, 0x5a

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ltf/a;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;ILjava/lang/String;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    const/16 v2, 0x138c

    .line 10
    .line 11
    const-string v6, "ShowBills"

    .line 12
    .line 13
    const-string v12, ", "

    .line 14
    .line 15
    const-string v13, " "

    .line 16
    .line 17
    const-string v15, "ShareWalnut"

    .line 18
    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    const v7, 0x7f1304f0

    .line 22
    .line 23
    .line 24
    const-class v3, Lbk/b;

    .line 25
    .line 26
    const-string v10, "getApplicationContext(...)"

    .line 27
    .line 28
    const-string v14, ""

    .line 29
    .line 30
    const-string v5, "context"

    .line 31
    .line 32
    move-object/from16 v25, v6

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v11, "WalnutAlarmManager"

    .line 36
    .line 37
    if-eq v0, v2, :cond_28

    .line 38
    .line 39
    const-string v2, " - "

    .line 40
    .line 41
    const/16 v4, 0x138d

    .line 42
    .line 43
    if-eq v0, v4, :cond_c

    .line 44
    .line 45
    const/16 v4, 0x1398

    .line 46
    .line 47
    if-eq v0, v4, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x1399

    .line 50
    .line 51
    if-eq v0, v8, :cond_1

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "UNKNOWN ALARM REQ CODE : "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    move-object/from16 v30, v11

    .line 71
    .line 72
    goto/16 :goto_33

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "tip_xiaomiAutoStart"

    .line 83
    .line 84
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    new-instance v0, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 91
    .line 92
    const v2, 0x7f1300b7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v6, 0x0

    .line 100
    const-string v7, "1023"

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const v5, 0x7f080214

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "MiUiAutoStartDialog"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x24000000

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lzs/h1;->I()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    new-instance v3, Ldp/j;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x14000000

    .line 151
    .line 152
    invoke-virtual {v3, v8, v2}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v3, Ldp/j;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x10000000

    .line 166
    .line 167
    invoke-virtual {v3, v8, v2}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_1
    const v3, 0x7f1300b6

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lbk/b;

    .line 218
    .line 219
    check-cast v0, Ltc/i;

    .line 220
    .line 221
    invoke-virtual {v0}, Ltc/i;->c()Ljava/text/NumberFormat;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v0, "LOC BILL PENDING ALARM 5016"

    .line 226
    .line 227
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v3, 0x2

    .line 235
    invoke-interface {v9, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 244
    .line 245
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 257
    .line 258
    .line 259
    const/16 v28, 0x1

    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    const/4 v5, 0x5

    .line 264
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 265
    .line 266
    .line 267
    const/4 v0, -0x1

    .line 268
    const/16 v5, 0xc

    .line 269
    .line 270
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v8, v0, v3}, Lcom/daamitt/walnut/app/database/b;->t1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-lez v3, :cond_b

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const/high16 v3, 0x10000000

    .line 308
    .line 309
    invoke-virtual {v12, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lle/d;

    .line 327
    .line 328
    iget-object v3, v0, Lle/d;->j:Ljava/util/ArrayList;

    .line 329
    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_a

    .line 337
    .line 338
    iget-object v3, v0, Lle/d;->j:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_a

    .line 349
    .line 350
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lle/e;

    .line 355
    .line 356
    invoke-virtual {v3}, Lle/e;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_4

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_4
    new-instance v20, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-wide v6, v3, Lle/e;->f:D

    .line 374
    .line 375
    cmpl-double v5, v6, v16

    .line 376
    .line 377
    if-lez v5, :cond_5

    .line 378
    .line 379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-wide v6, v3, Lle/e;->f:D

    .line 385
    .line 386
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    goto :goto_4

    .line 401
    :cond_5
    move-object v5, v14

    .line 402
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, Lle/d;->n:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-wide v5, v3, Lle/e;->d:J

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v31

    .line 420
    const-wide/32 v33, 0x5265c00

    .line 421
    .line 422
    .line 423
    const/16 v35, 0x0

    .line 424
    .line 425
    move-wide/from16 v29, v5

    .line 426
    .line 427
    invoke-static/range {v29 .. v35}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    new-instance v6, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v4, " due "

    .line 444
    .line 445
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    const-string v5, "Pref-LoanSetupComplete"

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-interface {v9, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_6

    .line 471
    .line 472
    const-string v5, "1020"

    .line 473
    .line 474
    :goto_5
    move-object v7, v5

    .line 475
    move-object v5, v0

    .line 476
    goto :goto_6

    .line 477
    :cond_6
    const-string v5, "1019"

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :goto_6
    new-instance v0, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 481
    .line 482
    move-object/from16 v23, v5

    .line 483
    .line 484
    const v5, 0x7f080214

    .line 485
    .line 486
    .line 487
    move/from16 v24, v6

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    move-object/from16 v25, v2

    .line 491
    .line 492
    const-string v2, "Prime EMI Due "

    .line 493
    .line 494
    move-object/from16 v26, v3

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    move-object/from16 v27, v4

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    move-object/from16 p1, v10

    .line 501
    .line 502
    move-object/from16 p4, v13

    .line 503
    .line 504
    move-object/from16 v18, v14

    .line 505
    .line 506
    move-object/from16 v37, v25

    .line 507
    .line 508
    move-object/from16 v10, v26

    .line 509
    .line 510
    move-object/from16 v13, v27

    .line 511
    .line 512
    const/high16 v14, 0xc000000

    .line 513
    .line 514
    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v13}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget v2, v10, Lle/e;->a:I

    .line 521
    .line 522
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lzs/h1;->I()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_7

    .line 530
    .line 531
    new-instance v2, Ldp/j;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v12}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 537
    .line 538
    .line 539
    const/16 v3, 0x138f

    .line 540
    .line 541
    invoke-virtual {v2, v3, v14}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/high16 v10, 0x8000000

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_7
    const/16 v3, 0x138f

    .line 549
    .line 550
    new-instance v2, Ldp/j;

    .line 551
    .line 552
    invoke-direct {v2, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v12}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 556
    .line 557
    .line 558
    const/high16 v10, 0x8000000

    .line 559
    .line 560
    invoke-virtual {v2, v3, v10}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :goto_7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_9

    .line 592
    .line 593
    invoke-static {}, Lzs/h1;->I()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_8

    .line 598
    .line 599
    const/16 v4, 0x138f

    .line 600
    .line 601
    invoke-static {v1, v4, v3, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    :goto_8
    const v4, 0x7f1305f7

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_8
    const/16 v4, 0x138f

    .line 610
    .line 611
    invoke-static {v1, v4, v3, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_8

    .line 616
    :goto_9
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const v4, 0x7f0801e0

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v4, v5, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 624
    .line 625
    .line 626
    :cond_9
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 627
    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 634
    .line 635
    .line 636
    move-object/from16 v10, p1

    .line 637
    .line 638
    move-object/from16 v13, p4

    .line 639
    .line 640
    move-object/from16 v14, v18

    .line 641
    .line 642
    move-object/from16 v0, v23

    .line 643
    .line 644
    move-object/from16 v2, v37

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    goto/16 :goto_3

    .line 648
    .line 649
    :cond_a
    move-object/from16 v37, v2

    .line 650
    .line 651
    move-object/from16 p1, v10

    .line 652
    .line 653
    move-object/from16 p4, v13

    .line 654
    .line 655
    move-object/from16 v18, v14

    .line 656
    .line 657
    const/high16 v10, 0x8000000

    .line 658
    .line 659
    const/high16 v14, 0xc000000

    .line 660
    .line 661
    move-object/from16 v10, p1

    .line 662
    .line 663
    move-object/from16 v13, p4

    .line 664
    .line 665
    move-object/from16 v14, v18

    .line 666
    .line 667
    move-object/from16 v2, v37

    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :cond_b
    invoke-static {v1, v8, v9}, Ldm/a;->M(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_c
    move-object/from16 v37, v2

    .line 678
    .line 679
    move-object/from16 v18, v14

    .line 680
    .line 681
    const/high16 v10, 0x8000000

    .line 682
    .line 683
    const/high16 v14, 0xc000000

    .line 684
    .line 685
    const-string v0, "EVENT PENDING ALARM 5005"

    .line 686
    .line 687
    invoke-static {v11, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v8, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_d

    .line 700
    .line 701
    move-object/from16 v21, v5

    .line 702
    .line 703
    move-object/from16 v30, v11

    .line 704
    .line 705
    move-object/from16 v31, v12

    .line 706
    .line 707
    move-object/from16 v32, v13

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    goto/16 :goto_b

    .line 711
    .line 712
    :cond_d
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 713
    .line 714
    filled-new-array/range {p5 .. p5}, [Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v42

    .line 718
    const/16 v44, 0x0

    .line 719
    .line 720
    const/16 v45, 0x0

    .line 721
    .line 722
    const-string v39, "walnutEvents"

    .line 723
    .line 724
    sget-object v40, Lcom/daamitt/walnut/app/database/c;->e:[Ljava/lang/String;

    .line 725
    .line 726
    const-string v41, "UUID =?"

    .line 727
    .line 728
    const/16 v43, 0x0

    .line 729
    .line 730
    move-object/from16 v38, v0

    .line 731
    .line 732
    invoke-virtual/range {v38 .. v45}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_e

    .line 737
    .line 738
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-lez v2, :cond_e

    .line 743
    .line 744
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 745
    .line 746
    .line 747
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_e

    .line 752
    .line 753
    const-string v2, "_id"

    .line 754
    .line 755
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    const-string v3, "WalnutSmsId"

    .line 764
    .line 765
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    const-string v6, "name"

    .line 774
    .line 775
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v7, "pnr"

    .line 784
    .line 785
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    const-string v9, "location"

    .line 794
    .line 795
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    const-string v15, "info"

    .line 804
    .line 805
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v15

    .line 813
    const-string v10, "flags"

    .line 814
    .line 815
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    const-string v4, "amount"

    .line 824
    .line 825
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    move-object/from16 p3, v15

    .line 830
    .line 831
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getDouble(I)D

    .line 832
    .line 833
    .line 834
    move-result-wide v14

    .line 835
    const-string v4, "contact"

    .line 836
    .line 837
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    move-object/from16 v21, v5

    .line 846
    .line 847
    const-string v5, "reminderTimeSpan"

    .line 848
    .line 849
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    move-object/from16 v30, v11

    .line 854
    .line 855
    move-object/from16 v31, v12

    .line 856
    .line 857
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v11

    .line 861
    const-string v5, "UUID"

    .line 862
    .line 863
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    move-object/from16 v32, v13

    .line 876
    .line 877
    const-string v13, "dueDate"

    .line 878
    .line 879
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 880
    .line 881
    .line 882
    move-result v13

    .line 883
    move-wide/from16 v16, v11

    .line 884
    .line 885
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v11

    .line 889
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    const-string v11, "type"

    .line 897
    .line 898
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    new-instance v12, Lcom/daamitt/walnut/app/components/Event;

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    invoke-direct {v12, v13, v13, v13}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 910
    .line 911
    .line 912
    move-wide/from16 v22, v14

    .line 913
    .line 914
    int-to-long v13, v2

    .line 915
    invoke-virtual {v12, v13, v14}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 916
    .line 917
    .line 918
    int-to-long v2, v3

    .line 919
    invoke-virtual {v12, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 920
    .line 921
    .line 922
    const/4 v2, 0x5

    .line 923
    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 924
    .line 925
    .line 926
    const-string v2, "Events"

    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    invoke-virtual {v12, v13, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v6, v7, v8, v11}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v9}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v2, p3

    .line 939
    .line 940
    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v12, v10}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12, v4}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move-wide/from16 v2, v22

    .line 950
    .line 951
    invoke-virtual {v12, v2, v3}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    .line 952
    .line 953
    .line 954
    move-wide/from16 v2, v16

    .line 955
    .line 956
    invoke-virtual {v12, v2, v3}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v5}, Lcom/daamitt/walnut/app/components/Event;->setEventUUID(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move-object v11, v12

    .line 963
    goto :goto_a

    .line 964
    :cond_e
    move-object/from16 v21, v5

    .line 965
    .line 966
    move-object/from16 v30, v11

    .line 967
    .line 968
    move-object/from16 v31, v12

    .line 969
    .line 970
    move-object/from16 v32, v13

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    move-object v11, v13

    .line 974
    :goto_a
    if-eqz v0, :cond_f

    .line 975
    .line 976
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 977
    .line 978
    .line 979
    :cond_f
    :goto_b
    if-eqz v11, :cond_27

    .line 980
    .line 981
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    .line 982
    .line 983
    .line 984
    move-result-wide v2

    .line 985
    const-wide/16 v4, 0x0

    .line 986
    .line 987
    cmp-long v0, v2, v4

    .line 988
    .line 989
    if-ltz v0, :cond_27

    .line 990
    .line 991
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 992
    .line 993
    invoke-static {v1}, Lse/c;->F(Landroid/content/Context;)Landroid/content/Intent;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move-object/from16 v6, v25

    .line 998
    .line 999
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v2

    .line 1010
    const-string v4, "walnut.service.WALNUT_EXTRAS_EVENT_DUE_DATE"

    .line 1011
    .line 1012
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1013
    .line 1014
    .line 1015
    const/high16 v3, 0x24000000

    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {}, Lzs/h1;->I()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_10

    .line 1025
    .line 1026
    new-instance v2, Ldp/j;

    .line 1027
    .line 1028
    invoke-direct {v2, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v0}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v3, 0x138d

    .line 1035
    .line 1036
    const/high16 v14, 0xc000000

    .line 1037
    .line 1038
    invoke-virtual {v2, v3, v14}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_c
    move-object v8, v0

    .line 1043
    goto :goto_d

    .line 1044
    :cond_10
    const/16 v3, 0x138d

    .line 1045
    .line 1046
    new-instance v2, Ldp/j;

    .line 1047
    .line 1048
    invoke-direct {v2, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v0}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v10, 0x8000000

    .line 1055
    .line 1056
    invoke-virtual {v2, v3, v10}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    goto :goto_c

    .line 1061
    :goto_d
    new-instance v9, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 1067
    .line 1068
    const-string v0, "dd\'\'MMM"

    .line 1069
    .line 1070
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1071
    .line 1072
    invoke-direct {v10, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    const-string v12, "on "

    .line 1080
    .line 1081
    const/4 v2, 0x1

    .line 1082
    if-eq v0, v2, :cond_19

    .line 1083
    .line 1084
    const/4 v3, 0x2

    .line 1085
    if-eq v0, v3, :cond_16

    .line 1086
    .line 1087
    const/4 v2, 0x3

    .line 1088
    const-string v3, "PNR:"

    .line 1089
    .line 1090
    if-eq v0, v2, :cond_13

    .line 1091
    .line 1092
    const/4 v2, 0x5

    .line 1093
    if-eq v0, v2, :cond_11

    .line 1094
    .line 1095
    move-object/from16 v2, v18

    .line 1096
    .line 1097
    move-object v14, v2

    .line 1098
    move-object/from16 v13, v32

    .line 1099
    .line 1100
    goto/16 :goto_13

    .line 1101
    .line 1102
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, v37

    .line 1115
    .line 1116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    const-string v3, "Train no: "

    .line 1140
    .line 1141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    const-string v3, ", Train no: "

    .line 1171
    .line 1172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    :cond_12
    :goto_e
    move-object v14, v2

    .line 1187
    move-object/from16 v13, v32

    .line 1188
    .line 1189
    :goto_f
    move-object v2, v0

    .line 1190
    goto/16 :goto_13

    .line 1191
    .line 1192
    :cond_13
    move-object/from16 v2, v37

    .line 1193
    .line 1194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-nez v2, :cond_14

    .line 1229
    .line 1230
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    goto :goto_10

    .line 1242
    :cond_14
    move-object/from16 v2, v18

    .line 1243
    .line 1244
    :goto_10
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_12

    .line 1253
    .line 1254
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-nez v3, :cond_15

    .line 1266
    .line 1267
    move-object/from16 v14, v31

    .line 1268
    .line 1269
    invoke-static {v2, v14}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    goto :goto_e

    .line 1285
    :cond_15
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    goto :goto_e

    .line 1290
    :cond_16
    move-object/from16 v14, v31

    .line 1291
    .line 1292
    move-object/from16 v2, v37

    .line 1293
    .line 1294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_17

    .line 1329
    .line 1330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v10, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_e

    .line 1354
    .line 1355
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v13, v32

    .line 1368
    .line 1369
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-nez v3, :cond_18

    .line 1395
    .line 1396
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    :cond_18
    :goto_11
    move-object v14, v2

    .line 1426
    goto/16 :goto_f

    .line 1427
    .line 1428
    :cond_19
    move-object/from16 v14, v31

    .line 1429
    .line 1430
    move-object/from16 v13, v32

    .line 1431
    .line 1432
    move-object/from16 v2, v37

    .line 1433
    .line 1434
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-nez v0, :cond_1c

    .line 1443
    .line 1444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    const-string v3, "ID:"

    .line 1447
    .line 1448
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_1a

    .line 1481
    .line 1482
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    goto :goto_12

    .line 1494
    :cond_1a
    move-object/from16 v2, v18

    .line 1495
    .line 1496
    :goto_12
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    if-nez v3, :cond_18

    .line 1505
    .line 1506
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-nez v3, :cond_1b

    .line 1518
    .line 1519
    invoke-static {v2, v14}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    goto :goto_11

    .line 1535
    :cond_1b
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    goto :goto_11

    .line 1540
    :cond_1c
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-nez v2, :cond_1d

    .line 1553
    .line 1554
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_11

    .line 1562
    .line 1563
    :cond_1d
    move-object v2, v0

    .line 1564
    move-object/from16 v14, v18

    .line 1565
    .line 1566
    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_1e

    .line 1571
    .line 1572
    goto/16 :goto_33

    .line 1573
    .line 1574
    :cond_1e
    new-instance v0, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 1575
    .line 1576
    const v5, 0x7f080214

    .line 1577
    .line 1578
    .line 1579
    const-string v7, "1017"

    .line 1580
    .line 1581
    const/4 v3, 0x0

    .line 1582
    const/4 v4, 0x0

    .line 1583
    move-object/from16 v6, p5

    .line 1584
    .line 1585
    move-object/from16 v15, v21

    .line 1586
    .line 1587
    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v46, v1

    .line 1591
    .line 1592
    move-object v1, v0

    .line 1593
    move-object/from16 v0, v46

    .line 1594
    .line 1595
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-eqz v2, :cond_1f

    .line 1600
    .line 1601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v10, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v14

    .line 1621
    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_15

    .line 1625
    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-eqz v3, :cond_20

    .line 1634
    .line 1635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    check-cast v3, Ljava/lang/String;

    .line 1640
    .line 1641
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_14

    .line 1645
    :cond_20
    :goto_15
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 1646
    .line 1647
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v2

    .line 1651
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    const/16 v5, 0x3e8

    .line 1660
    .line 1661
    int-to-long v5, v5

    .line 1662
    div-long/2addr v2, v5

    .line 1663
    const/16 v5, 0x3c

    .line 1664
    .line 1665
    int-to-long v5, v5

    .line 1666
    rem-long v9, v2, v5

    .line 1667
    .line 1668
    div-long/2addr v2, v5

    .line 1669
    rem-long v9, v2, v5

    .line 1670
    .line 1671
    long-to-int v7, v9

    .line 1672
    div-long/2addr v2, v5

    .line 1673
    const/16 v5, 0x18

    .line 1674
    .line 1675
    int-to-long v5, v5

    .line 1676
    rem-long v9, v2, v5

    .line 1677
    .line 1678
    long-to-int v9, v9

    .line 1679
    div-long/2addr v2, v5

    .line 1680
    long-to-int v2, v2

    .line 1681
    if-eqz v2, :cond_21

    .line 1682
    .line 1683
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v5

    .line 1691
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    const v6, 0x7f110010

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v6, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    :cond_21
    if-eqz v9, :cond_22

    .line 1706
    .line 1707
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    const v5, 0x7f110011

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v5, v9, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    :cond_22
    if-eqz v7, :cond_23

    .line 1730
    .line 1731
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    const v5, 0x7f110012

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2, v5, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    :cond_23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    const-string v3, "toString(...)"

    .line 1758
    .line 1759
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v3

    .line 1766
    if-nez v3, :cond_24

    .line 1767
    .line 1768
    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    const-string v3, "In "

    .line 1772
    .line 1773
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setSummaryMessage(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_16

    .line 1781
    :cond_24
    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    :goto_16
    invoke-virtual {v1, v8}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 1785
    .line 1786
    .line 1787
    const/4 v2, 0x1

    .line 1788
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    if-nez v2, :cond_26

    .line 1800
    .line 1801
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    move-object/from16 v8, v18

    .line 1806
    .line 1807
    invoke-virtual {v2, v13, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    const-string v3, "(\\+)?\\d{10,12}"

    .line 1812
    .line 1813
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    if-eqz v3, :cond_26

    .line 1826
    .line 1827
    const-string v3, "tel:"

    .line 1828
    .line 1829
    invoke-static {v3, v2}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    new-instance v3, Landroid/content/Intent;

    .line 1834
    .line 1835
    const-string v4, "android.intent.action.DIAL"

    .line 1836
    .line 1837
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {}, Lzs/h1;->I()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    if-eqz v2, :cond_25

    .line 1849
    .line 1850
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v4

    .line 1854
    long-to-int v2, v4

    .line 1855
    const/high16 v14, 0xc000000

    .line 1856
    .line 1857
    invoke-static {v0, v2, v3, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    goto :goto_17

    .line 1862
    :cond_25
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v4

    .line 1866
    long-to-int v2, v4

    .line 1867
    const/high16 v10, 0x8000000

    .line 1868
    .line 1869
    invoke-static {v0, v2, v3, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    :goto_17
    const v3, 0x7f0801ac

    .line 1874
    .line 1875
    .line 1876
    const-string v4, "Call"

    .line 1877
    .line 1878
    invoke-virtual {v1, v3, v4, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 1882
    .line 1883
    .line 1884
    :goto_18
    move-object/from16 v1, p2

    .line 1885
    .line 1886
    goto :goto_19

    .line 1887
    :cond_27
    move-object v0, v1

    .line 1888
    goto :goto_18

    .line 1889
    :goto_19
    invoke-static {v0, v1}, Ldm/a;->L(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;)V

    .line 1890
    .line 1891
    .line 1892
    goto/16 :goto_33

    .line 1893
    .line 1894
    :cond_28
    move-object v0, v1

    .line 1895
    move-object v2, v5

    .line 1896
    move-object v1, v8

    .line 1897
    move-object/from16 v30, v11

    .line 1898
    .line 1899
    move-object v11, v13

    .line 1900
    move-object v8, v14

    .line 1901
    move-object/from16 v6, v25

    .line 1902
    .line 1903
    const/4 v13, 0x0

    .line 1904
    move-object v14, v12

    .line 1905
    const/high16 v12, 0x8000000

    .line 1906
    .line 1907
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v2, v3}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Lbk/b;

    .line 1922
    .line 1923
    check-cast v2, Ltc/i;

    .line 1924
    .line 1925
    invoke-virtual {v2}, Ltc/i;->c()Ljava/text/NumberFormat;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v10

    .line 1929
    const-string v2, "BILL PENDING ALARM 5004"

    .line 1930
    .line 1931
    move-object/from16 v3, v30

    .line 1932
    .line 1933
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    const/4 v4, 0x2

    .line 1941
    invoke-interface {v9, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    const/16 v5, 0xb

    .line 1950
    .line 1951
    const/4 v7, 0x0

    .line 1952
    invoke-virtual {v4, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 1953
    .line 1954
    .line 1955
    const/16 v5, 0xc

    .line 1956
    .line 1957
    invoke-virtual {v4, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 1958
    .line 1959
    .line 1960
    const/16 v13, 0xd

    .line 1961
    .line 1962
    invoke-virtual {v4, v13, v7}, Ljava/util/Calendar;->set(II)V

    .line 1963
    .line 1964
    .line 1965
    const/16 v12, 0xe

    .line 1966
    .line 1967
    invoke-virtual {v4, v12, v7}, Ljava/util/Calendar;->set(II)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v12

    .line 1974
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1979
    .line 1980
    .line 1981
    const/16 v28, 0x1

    .line 1982
    .line 1983
    add-int/lit8 v2, v2, 0x1

    .line 1984
    .line 1985
    const/4 v7, 0x5

    .line 1986
    invoke-virtual {v12, v7, v2}, Ljava/util/Calendar;->add(II)V

    .line 1987
    .line 1988
    .line 1989
    const/4 v2, -0x1

    .line 1990
    invoke-virtual {v12, v5, v2}, Ljava/util/Calendar;->add(II)V

    .line 1991
    .line 1992
    .line 1993
    const/16 v2, 0x19

    .line 1994
    .line 1995
    filled-new-array {v13, v2}, [I

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    move-object/from16 v13, p1

    .line 2000
    .line 2001
    check-cast v13, Ltf/b;

    .line 2002
    .line 2003
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    const-string v5, "accTypes"

    .line 2007
    .line 2008
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    const-string v5, "AccountRepositoryImpl"

    .line 2012
    .line 2013
    const-string v7, "++++++++++ Reading ALL Accounts from DB ++++++++++"

    .line 2014
    .line 2015
    invoke-static {v5, v7}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    iget-object v5, v13, Ltf/b;->a:Lcom/daamitt/walnut/app/database/b;

    .line 2019
    .line 2020
    const/4 v7, 0x0

    .line 2021
    invoke-virtual {v5, v2, v7, v7}, Lcom/daamitt/walnut/app/database/b;->D0([IZZ)Ljava/util/ArrayList;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    new-instance v5, Lar/a;

    .line 2026
    .line 2027
    const/16 v7, 0x18

    .line 2028
    .line 2029
    invoke-direct {v5, v7}, Lar/a;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v2, v5}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v5

    .line 2043
    if-eqz v5, :cond_29

    .line 2044
    .line 2045
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    check-cast v5, Lcom/daamitt/walnut/app/components/Account;

    .line 2050
    .line 2051
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/b;->i(Lcom/daamitt/walnut/app/components/Account;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_1a

    .line 2055
    :cond_29
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    const/4 v5, 0x1

    .line 2064
    const/4 v1, 0x0

    .line 2065
    move-object/from16 v30, v3

    .line 2066
    .line 2067
    move-object v3, v2

    .line 2068
    const/4 v2, 0x0

    .line 2069
    move-object v7, v0

    .line 2070
    move-object/from16 v12, v30

    .line 2071
    .line 2072
    move-object/from16 v0, p2

    .line 2073
    .line 2074
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/database/b;->r1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v18

    .line 2078
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    if-nez v0, :cond_49

    .line 2083
    .line 2084
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 2085
    .line 2086
    invoke-static {v7}, Lse/c;->F(Landroid/content/Context;)Landroid/content/Intent;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2091
    .line 2092
    .line 2093
    const/high16 v2, 0x10000000

    .line 2094
    .line 2095
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2096
    .line 2097
    .line 2098
    move-object v1, v0

    .line 2099
    new-instance v0, Lcom/daamitt/walnut/app/components/SummaryNotification;

    .line 2100
    .line 2101
    const v2, 0x7f130104

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    const/4 v6, 0x0

    .line 2109
    const-string v7, "1016"

    .line 2110
    .line 2111
    const/4 v3, 0x0

    .line 2112
    const/4 v4, 0x0

    .line 2113
    const v5, 0x7f080214

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v19, v1

    .line 2117
    .line 2118
    move-object/from16 v23, v8

    .line 2119
    .line 2120
    move-object/from16 v30, v12

    .line 2121
    .line 2122
    const/4 v12, 0x0

    .line 2123
    move-object/from16 v1, p0

    .line 2124
    .line 2125
    invoke-direct/range {v0 .. v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    new-instance v3, Ljava/util/ArrayList;

    .line 2134
    .line 2135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2136
    .line 2137
    .line 2138
    new-instance v4, Ljava/util/ArrayList;

    .line 2139
    .line 2140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v5

    .line 2147
    move v6, v12

    .line 2148
    move v7, v6

    .line 2149
    const/4 v12, 0x0

    .line 2150
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v18

    .line 2154
    if-eqz v18, :cond_35

    .line 2155
    .line 2156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v18

    .line 2160
    check-cast v18, Lcom/daamitt/walnut/app/components/Statement;

    .line 2161
    .line 2162
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v27

    .line 2166
    move-object/from16 p1, v5

    .line 2167
    .line 2168
    if-nez v27, :cond_34

    .line 2169
    .line 2170
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2171
    .line 2172
    .line 2173
    move-result v5

    .line 2174
    const/4 v9, 0x6

    .line 2175
    if-eq v5, v9, :cond_34

    .line 2176
    .line 2177
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2178
    .line 2179
    .line 2180
    move-result v5

    .line 2181
    const/4 v9, 0x5

    .line 2182
    if-ne v5, v9, :cond_2a

    .line 2183
    .line 2184
    goto/16 :goto_24

    .line 2185
    .line 2186
    :cond_2a
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2187
    .line 2188
    .line 2189
    move-result v5

    .line 2190
    const/16 v12, 0x11

    .line 2191
    .line 2192
    if-ne v5, v12, :cond_2b

    .line 2193
    .line 2194
    add-int/lit8 v7, v7, 0x1

    .line 2195
    .line 2196
    goto :goto_1c

    .line 2197
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 2198
    .line 2199
    :goto_1c
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2208
    .line 2209
    .line 2210
    move-result v9

    .line 2211
    const/4 v12, 0x7

    .line 2212
    if-eq v9, v12, :cond_31

    .line 2213
    .line 2214
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2215
    .line 2216
    .line 2217
    move-result v9

    .line 2218
    const/16 v12, 0x11

    .line 2219
    .line 2220
    if-eq v9, v12, :cond_31

    .line 2221
    .line 2222
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v9

    .line 2226
    const-string v12, ")"

    .line 2227
    .line 2228
    move-object/from16 p5, v5

    .line 2229
    .line 2230
    const-string v5, " ("

    .line 2231
    .line 2232
    move/from16 v27, v6

    .line 2233
    .line 2234
    const-string v6, "unknown"

    .line 2235
    .line 2236
    if-nez v9, :cond_2e

    .line 2237
    .line 2238
    invoke-static/range {p5 .. p5}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v9

    .line 2242
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v29

    .line 2246
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v29

    .line 2250
    if-nez v29, :cond_2d

    .line 2251
    .line 2252
    move/from16 v29, v7

    .line 2253
    .line 2254
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v7

    .line 2258
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v6

    .line 2262
    if-eqz v6, :cond_2c

    .line 2263
    .line 2264
    goto :goto_1d

    .line 2265
    :cond_2c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v5

    .line 2274
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v5

    .line 2284
    goto :goto_1e

    .line 2285
    :cond_2d
    move/from16 v29, v7

    .line 2286
    .line 2287
    :goto_1d
    move-object/from16 v5, v23

    .line 2288
    .line 2289
    :goto_1e
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    goto :goto_21

    .line 2297
    :cond_2e
    move/from16 v29, v7

    .line 2298
    .line 2299
    invoke-static/range {p5 .. p5}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v7

    .line 2303
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v9

    .line 2307
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v9

    .line 2311
    if-nez v9, :cond_30

    .line 2312
    .line 2313
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v9

    .line 2317
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v6

    .line 2321
    if-eqz v6, :cond_2f

    .line 2322
    .line 2323
    goto :goto_1f

    .line 2324
    :cond_2f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v9

    .line 2333
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    goto :goto_20

    .line 2341
    :cond_30
    :goto_1f
    move-object/from16 v6, v23

    .line 2342
    .line 2343
    :goto_20
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v5

    .line 2363
    goto :goto_21

    .line 2364
    :cond_31
    move-object/from16 p5, v5

    .line 2365
    .line 2366
    move/from16 v27, v6

    .line 2367
    .line 2368
    move/from16 v29, v7

    .line 2369
    .line 2370
    move-object/from16 v5, p5

    .line 2371
    .line 2372
    :goto_21
    invoke-static {v5}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 2377
    .line 2378
    .line 2379
    move-result-wide v6

    .line 2380
    cmpl-double v6, v6, v16

    .line 2381
    .line 2382
    if-lez v6, :cond_32

    .line 2383
    .line 2384
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2385
    .line 2386
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 2390
    .line 2391
    .line 2392
    move-result-wide v7

    .line 2393
    invoke-virtual {v10, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v7

    .line 2397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    goto :goto_22

    .line 2405
    :cond_32
    move-object/from16 v6, v23

    .line 2406
    .line 2407
    :goto_22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v5

    .line 2414
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v6

    .line 2418
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 2419
    .line 2420
    .line 2421
    move-result-wide v31

    .line 2422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v33

    .line 2426
    const-wide/32 v35, 0x5265c00

    .line 2427
    .line 2428
    .line 2429
    const/16 v37, 0x0

    .line 2430
    .line 2431
    invoke-static/range {v31 .. v37}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v6

    .line 2435
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2436
    .line 2437
    .line 2438
    move-result v7

    .line 2439
    const/16 v12, 0x11

    .line 2440
    .line 2441
    if-ne v7, v12, :cond_33

    .line 2442
    .line 2443
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v6

    .line 2447
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v6

    .line 2451
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v6

    .line 2455
    const v7, 0x7f130534

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v6

    .line 2462
    goto :goto_23

    .line 2463
    :cond_33
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v6

    .line 2467
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v6

    .line 2471
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v6

    .line 2475
    const v7, 0x7f130233

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    :goto_23
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-object/from16 v5, p1

    .line 2489
    .line 2490
    move-object/from16 v9, p3

    .line 2491
    .line 2492
    move-object/from16 v12, v18

    .line 2493
    .line 2494
    move/from16 v6, v27

    .line 2495
    .line 2496
    move/from16 v7, v29

    .line 2497
    .line 2498
    goto/16 :goto_1b

    .line 2499
    .line 2500
    :cond_34
    :goto_24
    move-object/from16 v5, p1

    .line 2501
    .line 2502
    move-object/from16 v9, p3

    .line 2503
    .line 2504
    goto/16 :goto_1b

    .line 2505
    .line 2506
    :cond_35
    if-gtz v6, :cond_36

    .line 2507
    .line 2508
    if-lez v7, :cond_37

    .line 2509
    .line 2510
    :cond_36
    const/4 v5, 0x1

    .line 2511
    goto :goto_26

    .line 2512
    :cond_37
    move-object/from16 v10, p2

    .line 2513
    .line 2514
    :goto_25
    move-object/from16 v9, p3

    .line 2515
    .line 2516
    goto/16 :goto_32

    .line 2517
    .line 2518
    :goto_26
    if-ne v6, v5, :cond_38

    .line 2519
    .line 2520
    if-eqz v7, :cond_39

    .line 2521
    .line 2522
    :cond_38
    if-ne v7, v5, :cond_3a

    .line 2523
    .line 2524
    if-nez v6, :cond_3a

    .line 2525
    .line 2526
    :cond_39
    invoke-virtual {v13, v12}, Ltf/b;->b(Lcom/daamitt/walnut/app/components/ShortSms;)I

    .line 2527
    .line 2528
    .line 2529
    move-result v5

    .line 2530
    invoke-static {v1, v12, v5}, Lcom/daamitt/walnut/app/components/Statement;->getStmtTypeRoundedDrawable(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Statement;I)Landroid/graphics/drawable/Drawable;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    invoke-static {v1, v5}, Lfj/a;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v11

    .line 2538
    const/4 v5, 0x0

    .line 2539
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v3

    .line 2543
    check-cast v3, Ljava/lang/String;

    .line 2544
    .line 2545
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    check-cast v3, Ljava/lang/String;

    .line 2553
    .line 2554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v3

    .line 2561
    check-cast v3, Ljava/lang/String;

    .line 2562
    .line 2563
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    goto/16 :goto_29

    .line 2567
    .line 2568
    :cond_3a
    if-lez v6, :cond_3b

    .line 2569
    .line 2570
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v5

    .line 2574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v8

    .line 2582
    const v9, 0x7f110003

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v5, v9, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v5

    .line 2589
    goto :goto_27

    .line 2590
    :cond_3b
    move-object/from16 v5, v23

    .line 2591
    .line 2592
    :goto_27
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 2593
    .line 2594
    .line 2595
    move-result v8

    .line 2596
    if-nez v8, :cond_3c

    .line 2597
    .line 2598
    if-lez v7, :cond_3c

    .line 2599
    .line 2600
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v5

    .line 2604
    :cond_3c
    if-lez v7, :cond_3d

    .line 2605
    .line 2606
    invoke-static {v5}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v8

    .line 2614
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v9

    .line 2618
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v9

    .line 2622
    const v10, 0x7f110015

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v8, v10, v7, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v5

    .line 2636
    :cond_3d
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->updateTitle(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2640
    .line 2641
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2642
    .line 2643
    .line 2644
    const/4 v8, 0x0

    .line 2645
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v9

    .line 2649
    check-cast v9, Ljava/lang/String;

    .line 2650
    .line 2651
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v9

    .line 2661
    check-cast v9, Ljava/lang/String;

    .line 2662
    .line 2663
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v9

    .line 2667
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2675
    .line 2676
    .line 2677
    :goto_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2678
    .line 2679
    .line 2680
    move-result v5

    .line 2681
    if-ge v8, v5, :cond_3e

    .line 2682
    .line 2683
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v9

    .line 2692
    check-cast v9, Ljava/lang/String;

    .line 2693
    .line 2694
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v9

    .line 2704
    check-cast v9, Ljava/lang/String;

    .line 2705
    .line 2706
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v9

    .line 2710
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v5

    .line 2717
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    add-int/lit8 v8, v8, 0x1

    .line 2721
    .line 2722
    goto :goto_28

    .line 2723
    :cond_3e
    const/4 v11, 0x0

    .line 2724
    :goto_29
    const-string v3, "AccountID"

    .line 2725
    .line 2726
    const-string v4, "StartPoint"

    .line 2727
    .line 2728
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 2729
    .line 2730
    const v8, 0x7f0801a9

    .line 2731
    .line 2732
    .line 2733
    const v9, 0x15fa2

    .line 2734
    .line 2735
    .line 2736
    const/4 v10, 0x1

    .line 2737
    if-ne v6, v10, :cond_42

    .line 2738
    .line 2739
    if-eqz v12, :cond_42

    .line 2740
    .line 2741
    if-nez v7, :cond_42

    .line 2742
    .line 2743
    move-object/from16 v10, p2

    .line 2744
    .line 2745
    iget-object v6, v10, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2746
    .line 2747
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v6

    .line 2751
    if-eqz v6, :cond_40

    .line 2752
    .line 2753
    invoke-static {v1, v6, v12}, Lw7/f;->i0(Landroid/content/Context;Lle/c;Lcom/daamitt/walnut/app/components/Statement;)Z

    .line 2754
    .line 2755
    .line 2756
    move-result v7

    .line 2757
    if-eqz v7, :cond_40

    .line 2758
    .line 2759
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v7

    .line 2763
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v8

    .line 2767
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v8

    .line 2771
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v7

    .line 2775
    const-string v8, "LocDisbursal"

    .line 2776
    .line 2777
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2778
    .line 2779
    .line 2780
    const-string v8, "StmtUUID"

    .line 2781
    .line 2782
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v9

    .line 2786
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2787
    .line 2788
    .line 2789
    const/high16 v8, 0x24000000

    .line 2790
    .line 2791
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2792
    .line 2793
    .line 2794
    invoke-static {}, Lzs/h1;->I()Z

    .line 2795
    .line 2796
    .line 2797
    move-result v8

    .line 2798
    if-eqz v8, :cond_3f

    .line 2799
    .line 2800
    new-instance v8, Ldp/j;

    .line 2801
    .line 2802
    invoke-direct {v8, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v8, v7}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2809
    .line 2810
    .line 2811
    move-result-wide v13

    .line 2812
    long-to-int v7, v13

    .line 2813
    const/high16 v14, 0xc000000

    .line 2814
    .line 2815
    invoke-virtual {v8, v7, v14}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v7

    .line 2819
    goto :goto_2a

    .line 2820
    :cond_3f
    new-instance v8, Ldp/j;

    .line 2821
    .line 2822
    invoke-direct {v8, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v8, v7}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2829
    .line 2830
    .line 2831
    move-result-wide v13

    .line 2832
    long-to-int v7, v13

    .line 2833
    const/high16 v9, 0x8000000

    .line 2834
    .line 2835
    invoke-virtual {v8, v7, v9}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v7

    .line 2839
    :goto_2a
    const v8, 0x7f0801b1

    .line 2840
    .line 2841
    .line 2842
    const-string v9, "Prime"

    .line 2843
    .line 2844
    invoke-virtual {v0, v8, v9, v7}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v6, v1}, Lle/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v6

    .line 2851
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v6

    .line 2855
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v6

    .line 2859
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addLineToBigView(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    goto :goto_2c

    .line 2863
    :cond_40
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v6

    .line 2867
    sget v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 2868
    .line 2869
    invoke-static {v1, v6}, Lfm/f;->b0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v6

    .line 2873
    invoke-static {}, Lzs/h1;->I()Z

    .line 2874
    .line 2875
    .line 2876
    move-result v7

    .line 2877
    if-eqz v7, :cond_41

    .line 2878
    .line 2879
    const/high16 v14, 0xc000000

    .line 2880
    .line 2881
    invoke-static {v1, v9, v6, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v6

    .line 2885
    goto :goto_2b

    .line 2886
    :cond_41
    const/high16 v7, 0x8000000

    .line 2887
    .line 2888
    invoke-static {v1, v9, v6, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v6

    .line 2892
    :goto_2b
    const v7, 0x7f13038e

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v7

    .line 2899
    invoke-virtual {v0, v8, v7, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2900
    .line 2901
    .line 2902
    :goto_2c
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getInstrumentUuidForAccount()Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v6

    .line 2906
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2910
    .line 2911
    .line 2912
    move-result-wide v6

    .line 2913
    long-to-int v6, v6

    .line 2914
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v6

    .line 2921
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setTag(Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v6, Landroid/content/Intent;

    .line 2925
    .line 2926
    invoke-direct {v6, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v5

    .line 2933
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 2934
    .line 2935
    .line 2936
    move-result-wide v7

    .line 2937
    invoke-virtual {v6, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 2941
    .line 2942
    .line 2943
    move-result v4

    .line 2944
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2945
    .line 2946
    .line 2947
    goto :goto_2e

    .line 2948
    :cond_42
    move-object/from16 v10, p2

    .line 2949
    .line 2950
    if-nez v6, :cond_44

    .line 2951
    .line 2952
    const/4 v6, 0x1

    .line 2953
    if-ne v7, v6, :cond_44

    .line 2954
    .line 2955
    if-eqz v12, :cond_44

    .line 2956
    .line 2957
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getUUID()Ljava/lang/String;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v6

    .line 2961
    sget v7, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 2962
    .line 2963
    invoke-static {v1, v6}, Lfm/f;->b0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v6

    .line 2967
    invoke-static {}, Lzs/h1;->I()Z

    .line 2968
    .line 2969
    .line 2970
    move-result v7

    .line 2971
    if-eqz v7, :cond_43

    .line 2972
    .line 2973
    const/high16 v14, 0xc000000

    .line 2974
    .line 2975
    invoke-static {v1, v9, v6, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v6

    .line 2979
    goto :goto_2d

    .line 2980
    :cond_43
    const/high16 v7, 0x8000000

    .line 2981
    .line 2982
    invoke-static {v1, v9, v6, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v6

    .line 2986
    :goto_2d
    const v7, 0x7f130391

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v7

    .line 2993
    invoke-virtual {v0, v8, v7, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 2997
    .line 2998
    .line 2999
    move-result-wide v6

    .line 3000
    long-to-int v6, v6

    .line 3001
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 3002
    .line 3003
    .line 3004
    new-instance v6, Landroid/content/Intent;

    .line 3005
    .line 3006
    invoke-direct {v6, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v5

    .line 3013
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 3014
    .line 3015
    .line 3016
    move-result-wide v7

    .line 3017
    invoke-virtual {v6, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 3021
    .line 3022
    .line 3023
    move-result v4

    .line 3024
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3025
    .line 3026
    .line 3027
    goto :goto_2e

    .line 3028
    :cond_44
    const v3, 0x15f94

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setNotificationId(I)V

    .line 3032
    .line 3033
    .line 3034
    move-object/from16 v6, v19

    .line 3035
    .line 3036
    :goto_2e
    invoke-static {}, Lzs/h1;->I()Z

    .line 3037
    .line 3038
    .line 3039
    move-result v3

    .line 3040
    if-eqz v3, :cond_45

    .line 3041
    .line 3042
    new-instance v3, Ldp/j;

    .line 3043
    .line 3044
    invoke-direct {v3, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v3, v6}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 3048
    .line 3049
    .line 3050
    const/16 v4, 0x138f

    .line 3051
    .line 3052
    const/high16 v14, 0xc000000

    .line 3053
    .line 3054
    invoke-virtual {v3, v4, v14}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v3

    .line 3058
    goto :goto_2f

    .line 3059
    :cond_45
    const/16 v4, 0x138f

    .line 3060
    .line 3061
    new-instance v3, Ldp/j;

    .line 3062
    .line 3063
    invoke-direct {v3, v1}, Ldp/j;-><init>(Landroid/content/Context;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v3, v6}, Ldp/j;->a(Landroid/content/Intent;)V

    .line 3067
    .line 3068
    .line 3069
    const/high16 v7, 0x8000000

    .line 3070
    .line 3071
    invoke-virtual {v3, v4, v7}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v3

    .line 3075
    :goto_2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v2

    .line 3079
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setMessage(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v4

    .line 3090
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v4

    .line 3094
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v2

    .line 3098
    invoke-virtual {v2, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v2

    .line 3102
    if-eqz v2, :cond_47

    .line 3103
    .line 3104
    invoke-static {}, Lzs/h1;->I()Z

    .line 3105
    .line 3106
    .line 3107
    move-result v4

    .line 3108
    if-eqz v4, :cond_46

    .line 3109
    .line 3110
    const/16 v4, 0x138f

    .line 3111
    .line 3112
    const/high16 v14, 0xc000000

    .line 3113
    .line 3114
    invoke-static {v1, v4, v2, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v2

    .line 3118
    :goto_30
    const v4, 0x7f1305f7

    .line 3119
    .line 3120
    .line 3121
    goto :goto_31

    .line 3122
    :cond_46
    const/16 v4, 0x138f

    .line 3123
    .line 3124
    const/high16 v7, 0x8000000

    .line 3125
    .line 3126
    invoke-static {v1, v4, v2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v2

    .line 3130
    goto :goto_30

    .line 3131
    :goto_31
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    const v5, 0x7f0801e0

    .line 3136
    .line 3137
    .line 3138
    invoke-virtual {v0, v5, v4, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->addAction(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 3139
    .line 3140
    .line 3141
    :cond_47
    if-nez v11, :cond_48

    .line 3142
    .line 3143
    invoke-static {v1}, Lyj/h0;->g(Landroid/content/Context;)I

    .line 3144
    .line 3145
    .line 3146
    move-result v2

    .line 3147
    const v4, 0x7f0802ef

    .line 3148
    .line 3149
    .line 3150
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v4

    .line 3154
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v5

    .line 3158
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v2

    .line 3165
    const v5, 0x7f060006

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 3169
    .line 3170
    .line 3171
    move-result v2

    .line 3172
    invoke-static {v1, v2}, Lfj/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v2

    .line 3176
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 3177
    .line 3178
    filled-new-array {v2, v4}, [Landroid/graphics/drawable/Drawable;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v2

    .line 3182
    invoke-direct {v5, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 3183
    .line 3184
    .line 3185
    invoke-static {v1, v5}, Lfj/a;->b(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v11

    .line 3189
    :cond_48
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setContentIntent(Landroid/app/PendingIntent;)V

    .line 3193
    .line 3194
    .line 3195
    const/4 v2, 0x1

    .line 3196
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SummaryNotification;->setAlert(Z)V

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SummaryNotification;->show()V

    .line 3200
    .line 3201
    .line 3202
    goto/16 :goto_25

    .line 3203
    .line 3204
    :cond_49
    move-object/from16 v10, p2

    .line 3205
    .line 3206
    move-object v1, v7

    .line 3207
    move-object/from16 v30, v12

    .line 3208
    .line 3209
    goto/16 :goto_25

    .line 3210
    .line 3211
    :goto_32
    invoke-static {v1, v10, v9}, Ldm/a;->K(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 3212
    .line 3213
    .line 3214
    :goto_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3215
    .line 3216
    const-string v1, "Completed service @ "

    .line 3217
    .line 3218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3222
    .line 3223
    .line 3224
    move-result-wide v1

    .line 3225
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    move-object/from16 v12, v30

    .line 3233
    .line 3234
    invoke-static {v12, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 3235
    .line 3236
    .line 3237
    return-void
.end method

.method public static declared-synchronized D(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, Ldm/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ldm/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v3, Ldm/a;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sput-object v2, Ldm/a;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {}, Lbm/c;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, La1/u;->w(Landroid/content/pm/PackageManager;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sput-object p0, Ldm/a;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    sput-object p0, Ldm/a;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    sput-object p0, Ldm/a;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_1
    sput-object v1, Ldm/a;->a:Landroid/content/Context;

    .line 70
    .line 71
    sget-object p0, Ldm/a;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    return p0

    .line 79
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    throw p0
.end method

.method public static final E([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    const-string v11, "<this>"

    .line 93
    .line 94
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "destination"

    .line 98
    .line 99
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move v10, v4

    .line 106
    :goto_6
    if-ge v10, v8, :cond_8

    .line 107
    .line 108
    aget-object v11, v5, v10

    .line 109
    .line 110
    invoke-static {v9, v11}, Ldm/a;->m([F[F)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    move v13, v4

    .line 115
    :goto_7
    if-ge v13, v0, :cond_7

    .line 116
    .line 117
    aget v14, v9, v13

    .line 118
    .line 119
    aget v15, v11, v13

    .line 120
    .line 121
    mul-float/2addr v15, v12

    .line 122
    sub-float/2addr v14, v15

    .line 123
    aput v14, v9, v13

    .line 124
    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v9, v9}, Ldm/a;->m([F[F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    float-to-double v10, v10

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    double-to-float v10, v10

    .line 141
    const v11, 0x358637bd    # 1.0E-6f

    .line 142
    .line 143
    .line 144
    cmpg-float v12, v10, v11

    .line 145
    .line 146
    if-gez v12, :cond_9

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_9
    div-float v10, v6, v10

    .line 150
    .line 151
    move v11, v4

    .line 152
    :goto_8
    if-ge v11, v0, :cond_a

    .line 153
    .line 154
    aget v12, v9, v11

    .line 155
    .line 156
    mul-float/2addr v12, v10

    .line 157
    aput v12, v9, v11

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    aget-object v10, v7, v8

    .line 163
    .line 164
    move v11, v4

    .line 165
    :goto_9
    if-ge v11, v2, :cond_c

    .line 166
    .line 167
    if-ge v11, v8, :cond_b

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    aget-object v12, v3, v11

    .line 172
    .line 173
    invoke-static {v9, v12}, Ldm/a;->m([F[F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    :goto_a
    aput v12, v10, v11

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v0, v1

    .line 186
    :goto_b
    const/4 v2, -0x1

    .line 187
    if-ge v2, v0, :cond_f

    .line 188
    .line 189
    aget-object v2, v5, v0

    .line 190
    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    invoke-static {v2, v3}, Ldm/a;->m([F[F)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    aget-object v4, v7, v0

    .line 198
    .line 199
    add-int/lit8 v6, v0, 0x1

    .line 200
    .line 201
    if-gt v6, v1, :cond_e

    .line 202
    .line 203
    move v8, v1

    .line 204
    :goto_c
    aget v9, v4, v8

    .line 205
    .line 206
    aget v10, p3, v8

    .line 207
    .line 208
    mul-float/2addr v9, v10

    .line 209
    sub-float/2addr v2, v9

    .line 210
    if-eq v8, v6, :cond_e

    .line 211
    .line 212
    add-int/lit8 v8, v8, -0x1

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    aget v4, v4, v0

    .line 216
    .line 217
    div-float/2addr v2, v4

    .line 218
    aput v2, p3, v0

    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_f
    return-void
.end method

.method public static F(Lq1/q;F)Lq1/q;
    .locals 3

    .line 1
    new-instance v0, Luu/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Luu/a;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La0/a2;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, La0/a2;-><init>(FLuu/a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1, v1}, Lx2/k;->a(Lq1/q;ZLkotlin/jvm/functions/Function1;)Lq1/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static G(Ljava/util/concurrent/Executor;Lip/j0;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lip/g0;->d:Lip/g0;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lip/w0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lip/w0;-><init>(Ljava/util/concurrent/Executor;Lip/j0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static H(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lcw/g;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    new-instance v7, Lnc/c;

    .line 6
    .line 7
    new-instance v3, Llc/f;

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-direct {v3, v5}, Llc/f;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x16

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct {v7, v5, v1, v3, v8}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v10, 0x1

    .line 28
    if-gt v5, v10, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu4/c;

    .line 35
    .line 36
    sget-object v5, Lu4/e;->a:Lv/r;

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    aget-object v5, v5, v8

    .line 48
    .line 49
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {p2, v5}, Lu4/e;->a(ILjava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v11, Lu4/e;->a:Lv/r;

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lv/r;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Landroid/graphics/Typeface;

    .line 70
    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    new-instance v0, Lj4/c;

    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    invoke-direct {v0, v2, v1, v11}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Llc/f;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-object v11

    .line 84
    :cond_0
    const/4 v1, -0x1

    .line 85
    if-ne v6, v1, :cond_1

    .line 86
    .line 87
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    aget-object v0, v0, v8

    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v5, p0, v0, p2}, Lu4/e;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lu4/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Lnc/c;->x(Lu4/d;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lu4/d;->a:Landroid/graphics/Typeface;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    move-object v3, v0

    .line 119
    new-instance v0, Lkb/c;

    .line 120
    .line 121
    move-object v1, v5

    .line 122
    const/4 v5, 0x2

    .line 123
    move-object v2, p0

    .line 124
    move v4, p2

    .line 125
    invoke-direct/range {v0 .. v5}, Lkb/c;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    sget-object v1, Lu4/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 134
    int-to-long v1, v6

    .line 135
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 141
    :try_start_2
    check-cast v0, Lu4/d;

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lnc/c;->x(Lu4/d;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lu4/d;->a:Landroid/graphics/Typeface;

    .line 147
    .line 148
    return-object v0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_1

    .line 153
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 154
    .line 155
    const-string v1, "timeout"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :goto_0
    throw v0

    .line 162
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 168
    :catch_3
    iget-object v0, v7, Lnc/c;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Llc/f;

    .line 171
    .line 172
    iget-object v1, v7, Lnc/c;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcw/g;

    .line 175
    .line 176
    new-instance v2, Lcom/google/android/material/datepicker/g;

    .line 177
    .line 178
    const/4 v3, 0x4

    .line 179
    const/4 v4, -0x3

    .line 180
    invoke-direct {v2, v1, v4, v3}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Llc/f;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_3
    invoke-static {p0, p1, p2, v9, v7}, Lu4/e;->c(Landroid/content/Context;Ljava/util/List;ILlc/f;Lnc/c;)Landroid/graphics/Typeface;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public static final I([Ljava/lang/Object;II)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v1, p0, p1

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static J(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    const-string v0, "Pref-SetupComplete"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Ldm/a;->K(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Ldm/a;->M(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Ldm/a;->L(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v0, "Pref-LoanSetupComplete"

    .line 20
    .line 21
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Ldm/a;->M(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static K(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f1304f0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    invoke-virtual {v2, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    iget-object v9, v2, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x1

    .line 59
    invoke-virtual/range {v9 .. v15}, Lcom/daamitt/walnut/app/database/i;->g([I[ILjava/util/Date;Ljava/util/Date;ZZ)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v9, "alarm"

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/app/AlarmManager;

    .line 70
    .line 71
    const-string v10, "WalnutAlarmManager"

    .line 72
    .line 73
    if-nez v9, :cond_0

    .line 74
    .line 75
    const-string v0, "Could not get AlarmManager system service"

    .line 76
    .line 77
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v11, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v12, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    .line 84
    .line 85
    invoke-direct {v11, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const-string v12, "com.walnut.app.service.ALARM_BROADCAST"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v12, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 94
    .line 95
    const/16 v13, 0x138c

    .line 96
    .line 97
    invoke-virtual {v11, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-lez v12, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v12, 0x0

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lcom/daamitt/walnut/app/components/Statement;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/4 v13, 0x6

    .line 128
    if-eq v15, v13, :cond_4

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/4 v15, 0x5

    .line 135
    if-eq v13, v15, :cond_4

    .line 136
    .line 137
    new-instance v13, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v15, "Bill - "

    .line 140
    .line 141
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v15, ":"

    .line 152
    .line 153
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v10, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v7, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 179
    .line 180
    .line 181
    const/16 v13, 0x9

    .line 182
    .line 183
    invoke-virtual {v7, v3, v13}, Ljava/util/Calendar;->set(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 190
    .line 191
    .line 192
    const/16 v13, 0xe

    .line 193
    .line 194
    invoke-virtual {v7, v13, v4}, Ljava/util/Calendar;->set(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_1

    .line 202
    .line 203
    move v7, v13

    .line 204
    :goto_1
    const/16 v13, 0x138c

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    neg-int v3, v1

    .line 208
    const/4 v4, 0x5

    .line 209
    invoke-virtual {v7, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_2

    .line 217
    .line 218
    invoke-virtual {v7, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v4, "Actual bill reminder for "

    .line 224
    .line 225
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v10, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v4, "Early bill reminder for "

    .line 256
    .line 257
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v10, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    if-nez v12, :cond_3

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    invoke-virtual {v7, v12}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_5

    .line 292
    .line 293
    :goto_3
    move-object v12, v7

    .line 294
    goto :goto_4

    .line 295
    :cond_4
    move v13, v7

    .line 296
    :cond_5
    :goto_4
    move v7, v13

    .line 297
    const/16 v3, 0xb

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    goto :goto_1

    .line 301
    :cond_6
    if-eqz v12, :cond_8

    .line 302
    .line 303
    invoke-static {}, Lzs/h1;->I()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    const/high16 v1, 0xc000000

    .line 310
    .line 311
    const/16 v2, 0x138c

    .line 312
    .line 313
    invoke-static {v0, v2, v11, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    const/16 v2, 0x138c

    .line 319
    .line 320
    const/high16 v1, 0x8000000

    .line 321
    .line 322
    invoke-static {v0, v2, v11, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_5
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-virtual {v9, v3, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v1, "Bill Alarm set 5004 for : "

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    const-string v0, "No Bill Alarm set 5004"

    .line 361
    .line 362
    invoke-static {v10, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public static L(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "alarm"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/AlarmManager;

    .line 10
    .line 11
    const-string v2, "WalnutAlarmManager"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Could not get AlarmManager system service"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v5, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    .line 28
    .line 29
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "com.walnut.app.service.ALARM_BROADCAST"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v5, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 38
    .line 39
    const/16 v6, 0x138d

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    iget-object v7, v7, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v9, "flags & 1 = 0 "

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string v10, "dueDate >=?"

    .line 65
    .line 66
    const-string v11, " AND "

    .line 67
    .line 68
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    move-object v13, v9

    .line 88
    const-string v5, "walnutEvents JOIN walnutSms ON walnutEvents.WalnutSmsId = walnutSms._id"

    .line 89
    .line 90
    invoke-static {v5}, La0/o;->i(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v7, Lcom/daamitt/walnut/app/database/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v5, v5, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v14, v5

    .line 104
    check-cast v14, [Ljava/lang/String;

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    sget-object v12, Lcom/daamitt/walnut/app/database/c;->f:[Ljava/lang/String;

    .line 110
    .line 111
    const-string v17, "dueDate ASC"

    .line 112
    .line 113
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    .line 119
    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_2

    .line 130
    .line 131
    const-string v8, "_id"

    .line 132
    .line 133
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const-string v9, "WalnutSmsId"

    .line 142
    .line 143
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const-string v10, "name"

    .line 152
    .line 153
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "pnr"

    .line 162
    .line 163
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const-string v12, "location"

    .line 172
    .line 173
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const-string v13, "info"

    .line 182
    .line 183
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const-string v14, "sender"

    .line 192
    .line 193
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const-string v6, "date"

    .line 206
    .line 207
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    move-object/from16 v17, v2

    .line 212
    .line 213
    move-object/from16 v18, v3

    .line 214
    .line 215
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "body"

    .line 227
    .line 228
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-string v15, "dueDate"

    .line 241
    .line 242
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move-object/from16 v19, v1

    .line 247
    .line 248
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v1, "type"

    .line 260
    .line 261
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-string v6, "flags"

    .line 270
    .line 271
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    const-string v15, "amount"

    .line 280
    .line 281
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 v20, v6

    .line 286
    .line 287
    move-object/from16 p1, v7

    .line 288
    .line 289
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getDouble(I)D

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    const-string v15, "contact"

    .line 294
    .line 295
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    move-object/from16 v21, v4

    .line 304
    .line 305
    const-string v4, "reminderTimeSpan"

    .line 306
    .line 307
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    move-wide/from16 v22, v6

    .line 312
    .line 313
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const-string v4, "UUID"

    .line 318
    .line 319
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v24, v5

    .line 328
    .line 329
    new-instance v5, Lcom/daamitt/walnut/app/components/Event;

    .line 330
    .line 331
    invoke-direct {v5, v14, v3, v2}, Lcom/daamitt/walnut/app/components/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 332
    .line 333
    .line 334
    int-to-long v2, v8

    .line 335
    invoke-virtual {v5, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 336
    .line 337
    .line 338
    int-to-long v2, v9

    .line 339
    invoke-virtual {v5, v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x5

    .line 343
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsType(I)V

    .line 344
    .line 345
    .line 346
    const-string v2, "Events"

    .line 347
    .line 348
    invoke-virtual {v5, v14, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setCategories(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v10, v11, v0, v1}, Lcom/daamitt/walnut/app/components/Event;->setEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v12}, Lcom/daamitt/walnut/app/components/Event;->setEventLocation(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v13}, Lcom/daamitt/walnut/app/components/Event;->setEventInfo(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move/from16 v0, v20

    .line 361
    .line 362
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/Event;->setFlags(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v15}, Lcom/daamitt/walnut/app/components/Event;->setContact(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v0, v22

    .line 369
    .line 370
    invoke-virtual {v5, v0, v1}, Lcom/daamitt/walnut/app/components/Event;->setAmount(D)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v6, v7}, Lcom/daamitt/walnut/app/components/Event;->setEventReminderTimeSpan(J)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v4}, Lcom/daamitt/walnut/app/components/Event;->setEventUUID(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->moveToNext()Z

    .line 385
    .line 386
    .line 387
    move-object v7, v0

    .line 388
    move-object/from16 v2, v17

    .line 389
    .line 390
    move-object/from16 v3, v18

    .line 391
    .line 392
    move-object/from16 v1, v19

    .line 393
    .line 394
    move-object/from16 v4, v21

    .line 395
    .line 396
    move-object/from16 v5, v24

    .line 397
    .line 398
    const/16 v6, 0x138d

    .line 399
    .line 400
    move-object/from16 v0, p0

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_2
    move-object/from16 v19, v1

    .line 405
    .line 406
    move-object/from16 v17, v2

    .line 407
    .line 408
    move-object/from16 v18, v3

    .line 409
    .line 410
    move-object/from16 v21, v4

    .line 411
    .line 412
    move-object/from16 v24, v5

    .line 413
    .line 414
    move-object v0, v7

    .line 415
    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-lez v1, :cond_8

    .line 423
    .line 424
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-wide/16 v3, 0x0

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    move-wide v6, v3

    .line 436
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_6

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 447
    .line 448
    check-cast v8, Lcom/daamitt/walnut/app/components/Event;

    .line 449
    .line 450
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Event;->getEventReminderTimeSpan()J

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    cmp-long v13, v11, v3

    .line 463
    .line 464
    if-ltz v13, :cond_3

    .line 465
    .line 466
    sub-long/2addr v9, v11

    .line 467
    cmp-long v11, v9, v1

    .line 468
    .line 469
    if-ltz v11, :cond_3

    .line 470
    .line 471
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Event;->hasNoEventTime()Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-eqz v11, :cond_4

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_4
    if-eqz v5, :cond_5

    .line 479
    .line 480
    cmp-long v11, v9, v6

    .line 481
    .line 482
    if-gez v11, :cond_3

    .line 483
    .line 484
    :cond_5
    move-object v5, v8

    .line 485
    move-wide v6, v9

    .line 486
    goto :goto_1

    .line 487
    :cond_6
    if-eqz v5, :cond_8

    .line 488
    .line 489
    const-string v0, "walnut.service.WALNUT_EXTRAS_EVENT_UUID"

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Event;->getEventUUID()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object/from16 v2, v21

    .line 496
    .line 497
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lzs/h1;->I()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_7

    .line 505
    .line 506
    const/high16 v0, 0xc000000

    .line 507
    .line 508
    const/16 v3, 0x138d

    .line 509
    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    invoke-static {v1, v3, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_2

    .line 517
    :cond_7
    const/16 v3, 0x138d

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    const/high16 v0, 0x8000000

    .line 522
    .line 523
    invoke-static {v1, v3, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_2
    const/4 v1, 0x1

    .line 528
    move-object/from16 v2, v19

    .line 529
    .line 530
    invoke-virtual {v2, v1, v6, v7, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v1, "Event Alarm set 5005 for : "

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Ljava/util/Date;

    .line 541
    .line 542
    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object/from16 v1, v17

    .line 553
    .line 554
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_8
    return-void
.end method

.method public static M(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V
    .locals 9

    .line 1
    const v0, 0x7f1304f0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 18
    .line 19
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    const/16 v3, 0x3c

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/b;->t1(Ljava/util/Date;Ljava/util/Date;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v3, "WalnutAlarmManager"

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lle/d;

    .line 77
    .line 78
    iget-object v4, v2, Lle/d;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    iget-object v4, v2, Lle/d;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lle/e;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-wide v7, v4, Lle/e;->d:J

    .line 102
    .line 103
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    const/16 v7, 0x9

    .line 109
    .line 110
    invoke-virtual {v6, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0xc

    .line 114
    .line 115
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 116
    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    neg-int v4, p2

    .line 136
    const/4 v5, 0x5

    .line 137
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const-string v7, " today : "

    .line 145
    .line 146
    const-string v8, ":"

    .line 147
    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    invoke-virtual {v6, v5, p2}, Ljava/util/Calendar;->add(II)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "Actual LOC bill reminder for "

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v2, Lle/d;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "Early LOC bill reminder for "

    .line 196
    .line 197
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lle/d;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    if-nez v1, :cond_4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    :goto_2
    move-object v1, v6

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_5
    if-eqz v1, :cond_8

    .line 245
    .line 246
    const-string p1, "alarm"

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/app/AlarmManager;

    .line 253
    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    const-string p0, "Could not get AlarmManager system service"

    .line 257
    .line 258
    invoke-static {v3, p0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_6
    new-instance p2, Landroid/content/Intent;

    .line 263
    .line 264
    const-class v0, Lcom/daamitt/walnut/app/pfm/services/AlarmReceiver;

    .line 265
    .line 266
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "com.walnut.app.service.ALARM_BROADCAST"

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string v0, "walnut.service.WALNUT_ALARM_EXTRA_REQUEST_CODE"

    .line 275
    .line 276
    const/16 v2, 0x1398

    .line 277
    .line 278
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lzs/h1;->I()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    const/high16 v0, 0xc000000

    .line 288
    .line 289
    invoke-static {p0, v2, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    goto :goto_3

    .line 294
    :cond_7
    const/high16 v0, 0x8000000

    .line 295
    .line 296
    invoke-static {p0, v2, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    :goto_3
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    const/4 p2, 0x1

    .line 305
    invoke-virtual {p1, p2, v4, v5, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 306
    .line 307
    .line 308
    new-instance p0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string p1, "LOC Bill Alarm set 5016 for : "

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {v3, p0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    :goto_4
    return-void
.end method

.method public static final N(Ldv/q;ZLdv/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Lfu/a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Leu/f;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Lou/g0;->c(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lyu/s;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Lyu/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lyu/j1;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lyu/b0;->e:Ldv/t;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Ldv/q;->o0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Lyu/s;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lyu/s;

    .line 55
    .line 56
    iget-object p1, p1, Lyu/s;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 63
    .line 64
    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->d:Lyu/d1;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Lyu/s;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lyu/s;

    .line 74
    .line 75
    iget-object p0, p2, Lyu/s;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lyu/s;

    .line 79
    .line 80
    iget-object p0, v0, Lyu/s;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Lyu/b0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lyu/s;

    .line 89
    .line 90
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->d:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lyu/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static P(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le1/p;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "message"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x6789cd22

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v4}, Le1/p;->Y(I)Le1/p;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, p7, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    or-int/lit8 v5, v1, 0x6

    .line 32
    .line 33
    move v6, v5

    .line 34
    move-object/from16 v5, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object/from16 v5, p0

    .line 38
    .line 39
    invoke-virtual {v15, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v1

    .line 49
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v2}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v7

    .line 65
    :cond_3
    and-int/lit8 v7, p7, 0x4

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    or-int/lit16 v6, v6, 0x180

    .line 70
    .line 71
    move-object/from16 v9, p2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v9, p2

    .line 75
    .line 76
    invoke-virtual {v15, v9}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v6, v10

    .line 88
    :goto_4
    invoke-virtual {v15, v3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v10

    .line 100
    and-int/lit16 v10, v1, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    invoke-virtual {v15, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v6, v10

    .line 116
    :cond_8
    and-int/lit16 v10, v6, 0x2493

    .line 117
    .line 118
    const/16 v11, 0x2492

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x1

    .line 122
    if-eq v10, v11, :cond_9

    .line 123
    .line 124
    move v10, v13

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v10, v12

    .line 127
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {v15, v11, v10}, Le1/p;->O(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_11

    .line 134
    .line 135
    sget-object v10, Lq1/n;->d:Lq1/n;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    move-object v4, v10

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move-object v4, v5

    .line 142
    :goto_8
    if-eqz v7, :cond_b

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move-object/from16 v19, v9

    .line 148
    .line 149
    :goto_9
    const/16 v7, 0x8

    .line 150
    .line 151
    int-to-float v7, v7

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static {v4, v9, v7, v13}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v5, Lq1/d;->F:Lq1/g;

    .line 158
    .line 159
    sget-object v8, Lg0/i;->e:Lg0/e;

    .line 160
    .line 161
    const/16 v9, 0x36

    .line 162
    .line 163
    invoke-static {v8, v5, v15, v9}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-wide v8, v15, Le1/p;->T:J

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v15}, Le1/p;->l()Le1/e1;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v15, v11}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    sget-object v17, Lp2/j;->t:Lp2/i;

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v13, Lp2/i;->b:Lp2/a0;

    .line 187
    .line 188
    invoke-virtual {v15}, Le1/p;->a0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v14, v15, Le1/p;->S:Z

    .line 192
    .line 193
    if-eqz v14, :cond_c

    .line 194
    .line 195
    invoke-virtual {v15, v13}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    invoke-virtual {v15}, Le1/p;->k0()V

    .line 200
    .line 201
    .line 202
    :goto_a
    sget-object v13, Lp2/i;->e:Lp2/h;

    .line 203
    .line 204
    invoke-static {v15, v5, v13}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lp2/i;->d:Lp2/h;

    .line 208
    .line 209
    invoke-static {v15, v9, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lp2/i;->f:Lp2/h;

    .line 213
    .line 214
    iget-boolean v9, v15, Le1/p;->S:Z

    .line 215
    .line 216
    if-nez v9, :cond_d

    .line 217
    .line 218
    invoke-virtual {v15}, Le1/p;->L()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_e

    .line 231
    .line 232
    :cond_d
    invoke-static {v8, v15, v8, v5}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 236
    .line 237
    invoke-static {v15, v11, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    const v5, 0x7aa04761

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v5}, Le1/p;->W(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v12}, Le1/p;->p(Z)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v21, v4

    .line 252
    .line 253
    move/from16 v20, v6

    .line 254
    .line 255
    move v14, v7

    .line 256
    move-object v11, v15

    .line 257
    const/4 v1, 0x1

    .line 258
    move-object v15, v10

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_f
    const v5, 0x7aa04762

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v5}, Le1/p;->W(I)V

    .line 265
    .line 266
    .line 267
    const/16 v5, 0x30

    .line 268
    .line 269
    int-to-float v5, v5

    .line 270
    const/16 v8, 0x78

    .line 271
    .line 272
    int-to-float v8, v8

    .line 273
    invoke-static {v10, v5, v8}, Landroidx/compose/foundation/layout/c;->n(Lq1/q;FF)Lq1/q;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    shr-int/lit8 v9, v6, 0x3

    .line 282
    .line 283
    and-int/lit8 v9, v9, 0xe

    .line 284
    .line 285
    invoke-static {v8, v15, v9}, Lto/b;->I(ILe1/p;I)Lc2/a;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-nez v19, :cond_10

    .line 290
    .line 291
    const v9, 0x3466d325

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v9}, Le1/p;->W(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v12}, Le1/p;->p(Z)V

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_b
    move v11, v12

    .line 302
    goto :goto_c

    .line 303
    :cond_10
    const v9, 0x3466d326

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v9}, Le1/p;->W(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v9, v15}, Lse/c;->o(ILe1/p;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    new-instance v9, Lx1/l;

    .line 318
    .line 319
    const/4 v11, 0x5

    .line 320
    invoke-direct {v9, v11, v13, v14}, Lx1/l;-><init>(IJ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v12}, Le1/p;->p(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :goto_c
    const/16 v12, 0x1b0

    .line 328
    .line 329
    const/16 v13, 0x38

    .line 330
    .line 331
    move v14, v6

    .line 332
    move-object v6, v5

    .line 333
    const/4 v5, 0x0

    .line 334
    move/from16 v20, v7

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move-object/from16 v21, v4

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    const/4 v8, 0x0

    .line 341
    move-object/from16 v22, v10

    .line 342
    .line 343
    move-object v10, v9

    .line 344
    const/4 v9, 0x0

    .line 345
    move/from16 v0, v20

    .line 346
    .line 347
    move/from16 v20, v14

    .line 348
    .line 349
    move v14, v0

    .line 350
    move v0, v11

    .line 351
    move-object v11, v15

    .line 352
    move-object/from16 v15, v22

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    invoke-static/range {v4 .. v13}, Lcw/g;->c(Lc2/a;Ljava/lang/String;Lq1/q;Lq1/e;Ln2/j;FLx1/l;Le1/p;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v0}, Le1/p;->p(Z)V

    .line 359
    .line 360
    .line 361
    :goto_d
    const/16 v0, 0x24

    .line 362
    .line 363
    int-to-float v0, v0

    .line 364
    invoke-static {v15, v0, v14}, Landroidx/compose/foundation/layout/a;->l(Lq1/q;FF)Lq1/q;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    sget-object v5, Ldd/i;->e:Ldd/i;

    .line 369
    .line 370
    const v0, 0x7f060486

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v11}, Lse/c;->o(ILe1/p;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    shr-int/lit8 v0, v20, 0x9

    .line 378
    .line 379
    and-int/lit8 v0, v0, 0xe

    .line 380
    .line 381
    or-int/lit16 v0, v0, 0x61b0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    const/16 v18, 0x7e0

    .line 387
    .line 388
    move v9, v4

    .line 389
    const/16 v4, 0xe

    .line 390
    .line 391
    move v10, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move v12, v10

    .line 394
    const-wide/16 v10, 0x0

    .line 395
    .line 396
    move v13, v12

    .line 397
    const/4 v12, 0x0

    .line 398
    move v14, v13

    .line 399
    const/4 v13, 0x0

    .line 400
    move/from16 v16, v14

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    move/from16 v1, v16

    .line 404
    .line 405
    move/from16 v16, v0

    .line 406
    .line 407
    move-object v0, v15

    .line 408
    move-object/from16 v15, p5

    .line 409
    .line 410
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 411
    .line 412
    .line 413
    const/16 v3, 0x10

    .line 414
    .line 415
    int-to-float v3, v3

    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/high16 v1, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    const v0, 0x7f0604b2

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v15}, Lse/c;->o(ILe1/p;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    new-instance v12, Lm3/k;

    .line 435
    .line 436
    const/4 v0, 0x3

    .line 437
    invoke-direct {v12, v0}, Lm3/k;-><init>(I)V

    .line 438
    .line 439
    .line 440
    shr-int/lit8 v0, v20, 0xc

    .line 441
    .line 442
    and-int/lit8 v0, v0, 0xe

    .line 443
    .line 444
    or-int/lit16 v0, v0, 0x61b0

    .line 445
    .line 446
    const/16 v18, 0x6e0

    .line 447
    .line 448
    const/16 v4, 0xc

    .line 449
    .line 450
    move-object/from16 v3, p4

    .line 451
    .line 452
    move/from16 v16, v0

    .line 453
    .line 454
    invoke-static/range {v3 .. v18}, Ldd/u;->a(Ljava/lang/CharSequence;ILdd/i;JLq1/q;ZJLm3/k;IILe1/p;III)V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    invoke-virtual {v15, v1}, Le1/p;->p(Z)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, v19

    .line 462
    .line 463
    move-object/from16 v1, v21

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_11
    invoke-virtual {v15}, Le1/p;->R()V

    .line 467
    .line 468
    .line 469
    move-object v1, v5

    .line 470
    move-object v3, v9

    .line 471
    :goto_e
    invoke-virtual {v15}, Le1/p;->s()Le1/i1;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-eqz v8, :cond_12

    .line 476
    .line 477
    new-instance v0, Ldd/m0;

    .line 478
    .line 479
    move-object/from16 v4, p3

    .line 480
    .line 481
    move-object/from16 v5, p4

    .line 482
    .line 483
    move/from16 v6, p6

    .line 484
    .line 485
    move/from16 v7, p7

    .line 486
    .line 487
    invoke-direct/range {v0 .. v7}, Ldd/m0;-><init>(Lq1/q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v8, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public static final c([Ljava/lang/Object;IILkotlin/collections/k;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "toString(...)"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static final d(Lg3/v;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg3/v;->a:La3/g;

    .line 7
    .line 8
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lg3/v;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, La3/t0;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, La3/t0;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lg3/v;->a:La3/g;

    .line 39
    .line 40
    iget-object p0, p0, La3/g;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final e(Lan/k;Lj2/r;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lan/k;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lk2/c;

    .line 10
    .line 11
    iget-object v5, v0, Lan/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lk2/c;

    .line 14
    .line 15
    invoke-static {v1}, Lj2/q;->a(Lj2/r;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-wide v7, v1, Lj2/r;->b:J

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v6, v5, Lk2/c;->d:[Lk2/a;

    .line 28
    .line 29
    invoke-static {v6, v11}, Lkotlin/collections/u;->p([Ljava/lang/Object;Ldv/t;)V

    .line 30
    .line 31
    .line 32
    iput v12, v5, Lk2/c;->e:I

    .line 33
    .line 34
    iget-object v6, v4, Lk2/c;->d:[Lk2/a;

    .line 35
    .line 36
    invoke-static {v6, v11}, Lkotlin/collections/u;->p([Ljava/lang/Object;Ldv/t;)V

    .line 37
    .line 38
    .line 39
    iput v12, v4, Lk2/c;->e:I

    .line 40
    .line 41
    iput-wide v9, v0, Lan/k;->a:J

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lj2/q;->c(Lj2/r;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v1, Lj2/r;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 54
    .line 55
    :cond_1
    move-object v13, v6

    .line 56
    check-cast v13, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    move v14, v12

    .line 63
    :goto_0
    const/16 v16, 0x20

    .line 64
    .line 65
    if-ge v14, v13, :cond_2

    .line 66
    .line 67
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    const-wide v18, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object/from16 v15, v17

    .line 77
    .line 78
    check-cast v15, Lj2/b;

    .line 79
    .line 80
    iget-wide v9, v15, Lj2/b;->a:J

    .line 81
    .line 82
    move/from16 v17, v13

    .line 83
    .line 84
    iget-wide v12, v15, Lj2/b;->c:J

    .line 85
    .line 86
    invoke-static {v12, v13, v2, v3}, Lw1/b;->e(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    move-wide/from16 v20, v12

    .line 91
    .line 92
    shr-long v11, v20, v16

    .line 93
    .line 94
    long-to-int v11, v11

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v5, v11, v9, v10}, Lk2/c;->a(FJ)V

    .line 100
    .line 101
    .line 102
    and-long v11, v20, v18

    .line 103
    .line 104
    long-to-int v11, v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v4, v11, v9, v10}, Lk2/c;->a(FJ)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    move/from16 v13, v17

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-wide v18, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iget-wide v9, v1, Lj2/r;->l:J

    .line 127
    .line 128
    invoke-static {v9, v10, v2, v3}, Lw1/b;->e(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    shr-long v9, v2, v16

    .line 133
    .line 134
    long-to-int v6, v9

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6, v7, v8}, Lk2/c;->a(FJ)V

    .line 140
    .line 141
    .line 142
    and-long v2, v2, v18

    .line 143
    .line 144
    long-to-int v2, v2

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v4, v2, v7, v8}, Lk2/c;->a(FJ)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-static {v1}, Lj2/q;->c(Lj2/r;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-wide v1, v0, Lan/k;->a:J

    .line 159
    .line 160
    sub-long v1, v7, v1

    .line 161
    .line 162
    const-wide/16 v9, 0x28

    .line 163
    .line 164
    cmp-long v1, v1, v9

    .line 165
    .line 166
    if-lez v1, :cond_4

    .line 167
    .line 168
    iget-object v1, v5, Lk2/c;->d:[Lk2/a;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static {v1, v15}, Lkotlin/collections/u;->p([Ljava/lang/Object;Ldv/t;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    iput v1, v5, Lk2/c;->e:I

    .line 176
    .line 177
    iget-object v2, v4, Lk2/c;->d:[Lk2/a;

    .line 178
    .line 179
    invoke-static {v2, v15}, Lkotlin/collections/u;->p([Ljava/lang/Object;Ldv/t;)V

    .line 180
    .line 181
    .line 182
    iput v1, v4, Lk2/c;->e:I

    .line 183
    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    iput-wide v1, v0, Lan/k;->a:J

    .line 187
    .line 188
    :cond_4
    iput-wide v7, v0, Lan/k;->a:J

    .line 189
    .line 190
    return-void
.end method

.method public static final f(Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(D)Ljava/lang/Double;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final h(F)Ljava/lang/Float;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final i(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final j(J)Ljava/lang/Long;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final varargs k([Lkotlin/Pair;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v5, v3, [Z

    .line 181
    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v5, v3, [B

    .line 192
    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v5, v3, [C

    .line 203
    .line 204
    if-eqz v5, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v5, v3, [D

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v5, v3, [F

    .line 225
    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v5, v3, [I

    .line 236
    .line 237
    if-eqz v5, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v5, v3, [J

    .line 247
    .line 248
    if-eqz v5, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v5, v3, [S

    .line 258
    .line 259
    if-eqz v5, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v6, 0x22

    .line 271
    .line 272
    const-string v7, " for key \""

    .line 273
    .line 274
    if-eqz v5, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-class v8, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_15

    .line 309
    .line 310
    check-cast v3, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_16

    .line 323
    .line 324
    check-cast v3, [Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_17

    .line 337
    .line 338
    check-cast v3, Ljava/io/Serializable;

    .line 339
    .line 340
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "Illegal value array type "

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 378
    .line 379
    if-eqz v5, :cond_19

    .line 380
    .line 381
    check-cast v3, Ljava/io/Serializable;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 388
    .line 389
    if-eqz v5, :cond_1a

    .line 390
    .line 391
    check-cast v3, Landroid/os/IBinder;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 398
    .line 399
    if-eqz v5, :cond_1b

    .line 400
    .line 401
    check-cast v3, Landroid/util/Size;

    .line 402
    .line 403
    invoke-static {v0, v4, v3}, Lt4/a;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 408
    .line 409
    if-eqz v5, :cond_1c

    .line 410
    .line 411
    check-cast v3, Landroid/util/SizeF;

    .line 412
    .line 413
    invoke-static {v0, v4, v3}, Lt4/a;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V

    .line 414
    .line 415
    .line 416
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "Illegal value type "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1d
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Loq/b;
    .locals 2

    .line 1
    new-instance v0, Lks/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lks/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lks/a;

    .line 7
    .line 8
    invoke-static {p0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Loq/a;->e:I

    .line 14
    .line 15
    new-instance p1, Lio/sentry/android/replay/capture/p;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Loq/a;->f:Loq/e;

    .line 23
    .line 24
    invoke-virtual {p0}, Loq/a;->b()Loq/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final m([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final n(Landroid/content/Context;)Lyc/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Lxc/a;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcw/g;->u(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxc/a;

    .line 17
    .line 18
    check-cast p0, Ltc/i;

    .line 19
    .line 20
    iget-object p0, p0, Ltc/i;->M:Lyt/c;

    .line 21
    .line 22
    invoke-interface {p0}, Lau/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyc/a;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lip/f0;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ly1/n;)Loq/b;
    .locals 3

    .line 1
    const-class v0, Lks/a;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Loq/a;->e:I

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Loq/a;->a(Loq/j;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/firebase/messaging/g;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Loq/a;->f:Loq/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static q(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lyj/h0;->g(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p0, p1}, Lfj/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 41
    .line 42
    filled-new-array {p1, v3}, [Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v4, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v0, p1

    .line 63
    const/high16 p1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v0, p1

    .line 66
    float-to-int v6, v0

    .line 67
    const/4 v5, 0x1

    .line 68
    move v7, v6

    .line 69
    move v8, v6

    .line 70
    move v9, v6

    .line 71
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, v0}, Lfj/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const v3, 0x7f06015a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v5, 0x1d

    .line 106
    .line 107
    if-ge v4, v5, :cond_6

    .line 108
    .line 109
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 110
    .line 111
    const-string v7, "Q"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_6

    .line 118
    .line 119
    const-string v8, "10"

    .line 120
    .line 121
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    invoke-static {p0}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {p0, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v10, "Pref-ThemeMode"

    .line 137
    .line 138
    const-string v11, "light"

    .line 139
    .line 140
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_2

    .line 149
    .line 150
    const-string v12, "dark"

    .line 151
    .line 152
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    :cond_2
    if-ge v4, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static {p0}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 187
    :goto_1
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const-string v3, "#ffffff"

    .line 194
    .line 195
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const-string v3, "#121212"

    .line 201
    .line 202
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :cond_6
    :goto_2
    new-instance v4, Lfj/b;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {v4, v5, p1, v3}, Lfj/b;-><init>(Landroid/content/res/Resources;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 220
    .line 221
    const/4 v3, 0x2

    .line 222
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    aput-object v0, v3, v1

    .line 225
    .line 226
    aput-object v4, v3, v2

    .line 227
    .line 228
    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    move-object v4, p1

    .line 232
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/high16 p1, 0x42400000    # 48.0f

    .line 241
    .line 242
    invoke-static {v2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    float-to-int p0, p0

    .line 247
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-lez p1, :cond_7

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move p1, p0

    .line 255
    :goto_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_8

    .line 260
    .line 261
    move p0, v0

    .line 262
    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 263
    .line 264
    invoke-static {p1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Landroid/graphics/Canvas;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v4, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    return-object p0
.end method

.method public static r()Ljava/util/Date;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static s(J)Ljava/util/Date;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/vendor/gson/internal/bind/util/a;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/ParsePosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lio/sentry/vendor/gson/internal/bind/util/a;->c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "timestamp is not ISO format "

    .line 15
    .line 16
    invoke-static {v1, p0}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ldm/a;->s(J)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "timestamp is not millis format "

    .line 29
    .line 30
    invoke-static {v1, p0}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryDrawable(Landroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p0, v0}, Lio/sentry/config/a;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lfj/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, p0, v1, v2}, Lfj/b;-><init>(Landroid/content/res/Resources;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final w(Landroid/content/Context;)Lvc/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Lxc/b;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcw/g;->u(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxc/b;

    .line 17
    .line 18
    check-cast p0, Ltc/i;

    .line 19
    .line 20
    iget-object p0, p0, Ltc/i;->G:Lyt/c;

    .line 21
    .line 22
    invoke-interface {p0}, Lau/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvc/d;

    .line 27
    .line 28
    return-object p0
.end method

.method public static x(Landroid/content/Context;JZ)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "GroupId"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "FromNotificationClick"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final y(Lvu/b;)Ljava/lang/Class;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lou/d;

    .line 7
    .line 8
    invoke-interface {p0}, Lou/d;->a()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final z(Lvu/b;)Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lou/d;

    .line 7
    .line 8
    invoke-interface {p0}, Lou/d;->a()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string v1, "short"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string v1, "float"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_2
    const-string v1, "boolean"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_3
    const-string v1, "void"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_4
    const-string v1, "long"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_5
    const-string v1, "char"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string v1, "byte"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_7
    const-string v1, "int"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_8
    const-string v1, "double"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    :goto_0
    return-object p0

    .line 138
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract O([BII)V
.end method
