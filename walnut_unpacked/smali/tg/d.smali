.class public final Ltg/d;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ltg/e;


# direct methods
.method public synthetic constructor <init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltg/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg/d;->i:Ltg/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ltg/d;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltg/d;

    .line 7
    .line 8
    iget-object v0, p0, Ltg/d;->i:Ltg/e;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ltg/d;

    .line 16
    .line 17
    iget-object v0, p0, Ltg/d;->i:Ltg/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ltg/d;

    .line 25
    .line 26
    iget-object v0, p0, Ltg/d;->i:Ltg/e;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ltg/d;

    .line 34
    .line 35
    iget-object v0, p0, Ltg/d;->i:Ltg/e;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ltg/d;-><init>(Ltg/e;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltg/d;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltg/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltg/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltg/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltg/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ltg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltg/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltg/d;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ltg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltg/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ltg/d;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ltg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltg/d;->e:I

    .line 4
    .line 5
    const-string v2, "walnutTransactions"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ltg/d;->i:Ltg/e;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v4, Ltg/e;->r:Ltf/r1;

    .line 19
    .line 20
    check-cast v1, Ltf/q1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ltf/q1;->s()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v4, Ltg/e;->x:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "Inside update accounts to paylater account"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v4, Ltg/e;->s:Lcom/daamitt/walnut/app/database/b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 43
    .line 44
    const-string v2, "update walnutAccounts set flags = flags & -17 , type = 26 where (trim(name) LIKE \'lazypay\' OR trim(name) LIKE \'simpl\' ) AND type IN(17, 21)"

    .line 45
    .line 46
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v4, Ltg/e;->s:Lcom/daamitt/walnut/app/database/b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 54
    .line 55
    const-string v2, "update walnutAccounts set flags = flags & -17 where trim(name) LIKE \'sodexo\' AND type = 17"

    .line 56
    .line 57
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v4, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v2, "Pref-UpdateSimplLazyPayAccountsToPaylaterAccounts"

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    sget-object v1, Leu/a;->d:Leu/a;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v4, Ltg/e;->x:Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "Inside chained duplicate linked txns"

    .line 80
    .line 81
    invoke-static {v1, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v4, Ltg/e;->s:Lcom/daamitt/walnut/app/database/b;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v6, "walnutTransactions LEFT JOIN walnutSms ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "walnutTransactions.duplicateOfTxnUUID"

    .line 102
    .line 103
    const-string v7, "walnutSms.previousUUID"

    .line 104
    .line 105
    const-string v8, "walnutTransactions.UUID"

    .line 106
    .line 107
    const-string v9, "walnutTransactions.flags"

    .line 108
    .line 109
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const-string v8, "walnutTransactions.duplicateOfTxnUUID IS NOT NULL AND walnutTransactions.duplicateOfTxnUUID != \"\"  AND walnutSms.previousUUID IS NOT NULL  AND walnutSms.previousUUID != \"\" "

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-lez v6, :cond_1

    .line 132
    .line 133
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_1

    .line 141
    .line 142
    const-string v6, "UUID"

    .line 143
    .line 144
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v7, "flags"

    .line 153
    .line 154
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const-string v9, "duplicateOfTxnUUID"

    .line 163
    .line 164
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v11, "previousUUID"

    .line 173
    .line 174
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-nez v12, :cond_0

    .line 187
    .line 188
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_0

    .line 193
    .line 194
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/database/k;->g(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-eqz v11, :cond_0

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_0

    .line 209
    .line 210
    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setHasDuplicateTxn(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v11}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 214
    .line 215
    .line 216
    new-instance v10, Landroid/content/ContentValues;

    .line 217
    .line 218
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 219
    .line 220
    .line 221
    and-int/lit16 v8, v8, -0x81

    .line 222
    .line 223
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v9}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 234
    .line 235
    const-string v8, "UUID = ? "

    .line 236
    .line 237
    filled-new-array {v6}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v7, v2, v10, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    if-eqz v5, :cond_2

    .line 249
    .line 250
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    :cond_2
    iget-object v1, v4, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 254
    .line 255
    const-string v2, "Pref-UpdateChainedDuplicateLinkedTxns"

    .line 256
    .line 257
    invoke-static {v1, v2, v3}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_2
    sget-object v1, Leu/a;->d:Leu/a;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v4, Ltg/e;->x:Ljava/lang/String;

    .line 269
    .line 270
    const-string v5, "Inside Update Paytm txns coroutine"

    .line 271
    .line 272
    invoke-static {v1, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v4, Ltg/e;->o:Ltf/r2;

    .line 276
    .line 277
    check-cast v1, Ltf/s2;

    .line 278
    .line 279
    iget-object v5, v1, Ltf/s2;->b:Lcom/daamitt/walnut/app/database/b;

    .line 280
    .line 281
    iget-object v1, v1, Ltf/s2;->a:Landroid/content/Context;

    .line 282
    .line 283
    iget-object v6, v5, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v7, "getPaytmAccountIds"

    .line 289
    .line 290
    const-string v8, "AccountTable"

    .line 291
    .line 292
    invoke-static {v8, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v6, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 296
    .line 297
    const-string v6, "_id"

    .line 298
    .line 299
    filled-new-array {v6}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    const-string v7, "paytm%"

    .line 304
    .line 305
    filled-new-array {v7}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const-string v10, "walnutAccounts"

    .line 313
    .line 314
    const-string v12, "name LIKE ? AND type IN(2, 17)"

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/4 v9, 0x1

    .line 322
    if-eqz v7, :cond_3

    .line 323
    .line 324
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-lez v11, :cond_3

    .line 329
    .line 330
    new-instance v11, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v12, "found "

    .line 333
    .line 334
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v12, " paytm accounts"

    .line 345
    .line 346
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v8, v11}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    new-array v8, v8, [I

    .line 361
    .line 362
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 363
    .line 364
    .line 365
    move v11, v3

    .line 366
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-nez v12, :cond_4

    .line 371
    .line 372
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    aput v12, v8, v11

    .line 381
    .line 382
    add-int/2addr v11, v9

    .line 383
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_3
    const/4 v8, 0x0

    .line 388
    :cond_4
    if-eqz v7, :cond_5

    .line 389
    .line 390
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 391
    .line 392
    .line 393
    :cond_5
    iget-object v5, v5, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v7, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v11, "updatePaytmTransactionTime "

    .line 401
    .line 402
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const-string v11, "TransactionTable"

    .line 413
    .line 414
    invoke-static {v11, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-nez v8, :cond_6

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const/16 v12, 0x7d2

    .line 426
    .line 427
    invoke-virtual {v7, v9, v12}, Ljava/util/Calendar;->set(II)V

    .line 428
    .line 429
    .line 430
    sget-object v13, Lyj/m;->a:Lyj/l;

    .line 431
    .line 432
    const-string v13, "<this>"

    .line 433
    .line 434
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x2

    .line 438
    invoke-virtual {v7, v14}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    invoke-virtual {v7, v14, v15}, Ljava/util/Calendar;->set(II)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-virtual {v15, v9, v12}, Ljava/util/Calendar;->set(II)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v14}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    invoke-virtual {v15, v14, v12}, Ljava/util/Calendar;->set(II)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8}, Lcom/daamitt/walnut/app/database/k;->i([I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    new-instance v15, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 473
    .line 474
    invoke-direct {v15}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string v12, "walnutTransactions.accountId IN("

    .line 478
    .line 479
    const-string v13, ") AND txnDate <= "

    .line 480
    .line 481
    invoke-static {v12, v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v12

    .line 489
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    const-string v7, "walnutSms JOIN walnutTransactions ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 497
    .line 498
    invoke-virtual {v15, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v7, "walnutTransactions._id"

    .line 502
    .line 503
    const-string v8, "walnutTransactions.txnDate"

    .line 504
    .line 505
    const-string v12, "walnutSms.smsId"

    .line 506
    .line 507
    const-string v13, "walnutSms.sender"

    .line 508
    .line 509
    const-string v10, "walnutSms.body"

    .line 510
    .line 511
    filled-new-array {v12, v13, v10, v7, v8}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v17

    .line 515
    iget-object v7, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    move-object/from16 v16, v7

    .line 526
    .line 527
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v7, :cond_13

    .line 532
    .line 533
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-lez v8, :cond_13

    .line 538
    .line 539
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 540
    .line 541
    .line 542
    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_13

    .line 547
    .line 548
    const-string v8, "smsId"

    .line 549
    .line 550
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const-string v10, "body"

    .line 559
    .line 560
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-string v13, "sender"

    .line 569
    .line 570
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    new-instance v15, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    move/from16 v16, v3

    .line 581
    .line 582
    const-string v3, " smsProviderId "

    .line 583
    .line 584
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v11, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v15, "smsSender "

    .line 600
    .line 601
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v15, " smsBody "

    .line 608
    .line 609
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v11, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v3, "getSmsProviderTime"

    .line 623
    .line 624
    invoke-static {v11, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v3, "_id = "

    .line 628
    .line 629
    const-wide/16 v17, 0x0

    .line 630
    .line 631
    if-lez v8, :cond_7

    .line 632
    .line 633
    invoke-static {v8, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    move-object/from16 v23, v8

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    goto :goto_3

    .line 642
    :cond_7
    if-eqz v13, :cond_11

    .line 643
    .line 644
    if-eqz v12, :cond_11

    .line 645
    .line 646
    new-array v8, v14, [Ljava/lang/String;

    .line 647
    .line 648
    const-string v15, "-"

    .line 649
    .line 650
    const-string v14, ""

    .line 651
    .line 652
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    aput-object v13, v8, v16

    .line 661
    .line 662
    aput-object v12, v8, v9

    .line 663
    .line 664
    const-string v12, "lower(replace(address,\'-\',\'\')) =? AND body =? "

    .line 665
    .line 666
    move-object/from16 v24, v8

    .line 667
    .line 668
    move-object/from16 v23, v12

    .line 669
    .line 670
    :goto_3
    sget-object v21, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-static {v8}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const-string v12, "Pref-CreatorColumnPresent"

    .line 681
    .line 682
    invoke-interface {v8, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    const-string v14, "creator"

    .line 687
    .line 688
    if-nez v13, :cond_a

    .line 689
    .line 690
    filled-new-array {v14}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v27

    .line 694
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 699
    .line 700
    .line 701
    move-result-object v25
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    move-object/from16 v26, v21

    .line 709
    .line 710
    :try_start_1
    invoke-virtual/range {v25 .. v30}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 711
    .line 712
    .line 713
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 714
    if-eqz v13, :cond_8

    .line 715
    .line 716
    :try_start_2
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 717
    .line 718
    .line 719
    :cond_8
    const-string v15, "CREATOR column present"

    .line 720
    .line 721
    invoke-static {v11, v15}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    invoke-interface {v15, v12, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 733
    .line 734
    .line 735
    goto :goto_4

    .line 736
    :catch_0
    move-object/from16 v21, v26

    .line 737
    .line 738
    :catch_1
    const/4 v13, 0x0

    .line 739
    :catch_2
    const-string v15, "CREATOR Column not present"

    .line 740
    .line 741
    invoke-static {v11, v15}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    move/from16 v9, v16

    .line 749
    .line 750
    invoke-interface {v15, v12, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 755
    .line 756
    .line 757
    :goto_4
    if-eqz v13, :cond_9

    .line 758
    .line 759
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 760
    .line 761
    .line 762
    :cond_9
    const/4 v9, 0x1

    .line 763
    :cond_a
    invoke-interface {v8, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-eqz v8, :cond_b

    .line 768
    .line 769
    move-object/from16 v31, v14

    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_b
    move-object/from16 v31, v6

    .line 773
    .line 774
    :goto_5
    const-string v32, "case when date_sent >= 1041359400000 then date_sent else date END as dateSent"

    .line 775
    .line 776
    const-string v25, "_id"

    .line 777
    .line 778
    const-string v26, "body"

    .line 779
    .line 780
    const-string v27, "address"

    .line 781
    .line 782
    const-string v28, "date_sent"

    .line 783
    .line 784
    const-string v29, "date"

    .line 785
    .line 786
    const-string v30, "thread_id"

    .line 787
    .line 788
    filled-new-array/range {v25 .. v32}, [Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v22

    .line 792
    const-string v25, "dateSent ASC"

    .line 793
    .line 794
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 799
    .line 800
    .line 801
    move-result-object v20

    .line 802
    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 803
    .line 804
    .line 805
    move-result-object v8
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4

    .line 806
    const/4 v12, 0x0

    .line 807
    goto :goto_7

    .line 808
    :catch_3
    :try_start_4
    const-string v26, "_id"

    .line 809
    .line 810
    const-string v27, "body"

    .line 811
    .line 812
    const-string v28, "address"

    .line 813
    .line 814
    const-string v29, "date"

    .line 815
    .line 816
    const-string v30, "thread_id"

    .line 817
    .line 818
    if-eqz v8, :cond_c

    .line 819
    .line 820
    move-object/from16 v31, v14

    .line 821
    .line 822
    goto :goto_6

    .line 823
    :cond_c
    move-object/from16 v31, v6

    .line 824
    .line 825
    :goto_6
    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v22

    .line 829
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 834
    .line 835
    .line 836
    move-result-object v20

    .line 837
    const/16 v24, 0x0

    .line 838
    .line 839
    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 840
    .line 841
    .line 842
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 843
    move v12, v9

    .line 844
    :goto_7
    if-eqz v8, :cond_11

    .line 845
    .line 846
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    if-nez v13, :cond_d

    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_d
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 854
    .line 855
    .line 856
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    const-string v13, "address"

    .line 865
    .line 866
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    new-instance v14, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v15, "found ["

    .line 877
    .line 878
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v13, "] "

    .line 885
    .line 886
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    if-nez v12, :cond_e

    .line 900
    .line 901
    const-string v10, "date_sent"

    .line 902
    .line 903
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v13

    .line 911
    goto :goto_8

    .line 912
    :cond_e
    move-wide/from16 v13, v17

    .line 913
    .line 914
    :goto_8
    const-string v10, "date"

    .line 915
    .line 916
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 921
    .line 922
    .line 923
    move-result-wide v20

    .line 924
    if-nez v12, :cond_f

    .line 925
    .line 926
    cmp-long v10, v13, v17

    .line 927
    .line 928
    if-lez v10, :cond_f

    .line 929
    .line 930
    sub-long v22, v20, v13

    .line 931
    .line 932
    const-wide/32 v24, 0x5265c00

    .line 933
    .line 934
    .line 935
    cmp-long v10, v22, v24

    .line 936
    .line 937
    if-ltz v10, :cond_10

    .line 938
    .line 939
    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v12, "Reading DATE Field either DATE_SENT not present or <= 0 lastRead = "

    .line 942
    .line 943
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-static {v11, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-wide/from16 v13, v20

    .line 957
    .line 958
    :cond_10
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 959
    .line 960
    .line 961
    goto :goto_a

    .line 962
    :catch_4
    :cond_11
    :goto_9
    move-wide/from16 v13, v17

    .line 963
    .line 964
    :goto_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    const-string v10, "timeToUpdate "

    .line 967
    .line 968
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-static {v11, v8}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    cmp-long v8, v13, v17

    .line 982
    .line 983
    if-lez v8, :cond_12

    .line 984
    .line 985
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v10, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 998
    .line 999
    .line 1000
    new-instance v12, Landroid/content/ContentValues;

    .line 1001
    .line 1002
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v13

    .line 1009
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    const-string v13, "txnDate"

    .line 1014
    .line 1015
    invoke-virtual {v12, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v10, v5, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1019
    .line 1020
    invoke-static {v8, v3}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    const/4 v8, 0x0

    .line 1025
    invoke-virtual {v10, v2, v12, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_12
    const/4 v8, 0x0

    .line 1030
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 1031
    .line 1032
    .line 1033
    const/4 v3, 0x0

    .line 1034
    const/4 v14, 0x2

    .line 1035
    goto/16 :goto_2

    .line 1036
    .line 1037
    :cond_13
    if-eqz v7, :cond_14

    .line 1038
    .line 1039
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1040
    .line 1041
    .line 1042
    :cond_14
    :goto_c
    iget-object v1, v4, Ltg/e;->t:Landroid/content/SharedPreferences;

    .line 1043
    .line 1044
    const-string v2, "Pref-UpdatePaytmTransactionsV3"

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-static {v1, v2, v9}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object v1

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
