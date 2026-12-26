.class public final Lej/e;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Lej/t;


# direct methods
.method public synthetic constructor <init>(Lej/t;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lej/e;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lej/e;->i:Lej/t;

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
    iget p1, p0, Lej/e;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lej/e;

    .line 7
    .line 8
    iget-object v0, p0, Lej/e;->i:Lej/t;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lej/e;

    .line 16
    .line 17
    iget-object v0, p0, Lej/e;->i:Lej/t;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lej/e;

    .line 25
    .line 26
    iget-object v0, p0, Lej/e;->i:Lej/t;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lej/e;->e:I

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
    invoke-virtual {p0, p1, p2}, Lej/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lej/e;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lej/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lej/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lej/e;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lej/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lej/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lej/e;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lej/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lej/e;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lej/e;->i:Lej/t;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/a;->d:Leu/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/daamitt/walnut/app/database/d;->b:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v8, "last_sync_time DESC"

    .line 29
    .line 30
    const-string v2, "walnutGroup"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v1, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object v0

    .line 82
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/daamitt/walnut/app/database/d;->b:[Ljava/lang/String;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const-string v2, "walnutGroup"

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/d;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Group;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iput-wide v2, v1, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object v0

    .line 155
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 168
    .line 169
    const-string v2, "drop table if exists walnutGroup"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 175
    .line 176
    const-string v2, "GroupTable"

    .line 177
    .line 178
    const-string v3, "Creating Table : create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 179
    .line 180
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "create table if not exists walnutGroup(_id integer primary key autoincrement, name text not null, type integer, owner text ,members text,flags integer default 0, total_spends real default 0,your_share real default 0,your_contribution real default 0,settled real default 0,received real default 0,owe real default 0,member_contributions text ,member_settlements text ,UUID text,last_sync_time integer default 0,color integer,default_image_url text,uploaded_image_name text,uploaded_image_local_path text);"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 196
    .line 197
    .line 198
    iget-object p1, v1, Lej/t;->e:Lcom/daamitt/walnut/app/database/h;

    .line 199
    .line 200
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 203
    .line 204
    .line 205
    :try_start_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 206
    .line 207
    const-string v1, "drop table if exists walnutSplitTransaction"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 213
    .line 214
    const-string v1, "drop trigger if exists SplitTxnTriggerModifiedFlag"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/h;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
