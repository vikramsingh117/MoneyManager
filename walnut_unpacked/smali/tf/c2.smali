.class public final Ltf/c2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ltf/i2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Date;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Ltf/i2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/c2;->e:Ltf/i2;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/c2;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/c2;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltf/c2;->w:Ljava/util/Date;

    .line 8
    .line 9
    iput-wide p5, p0, Ltf/c2;->x:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Ltf/c2;

    .line 2
    .line 3
    iget-object v4, p0, Ltf/c2;->w:Ljava/util/Date;

    .line 4
    .line 5
    iget-wide v5, p0, Ltf/c2;->x:J

    .line 6
    .line 7
    iget-object v1, p0, Ltf/c2;->e:Ltf/i2;

    .line 8
    .line 9
    iget-object v2, p0, Ltf/c2;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltf/c2;->v:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ltf/c2;-><init>(Ltf/i2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltf/c2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/c2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ltf/c2;->e:Ltf/i2;

    .line 9
    .line 10
    iget-object v0, v0, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "total"

    .line 16
    .line 17
    const-string v3, "COUNT(_id) AS total"

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v3, "-"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    iget-object v12, v1, Ltf/c2;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v13, v1, Ltf/c2;->v:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v1, Ltf/c2;->w:Ljava/util/Date;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    iget-wide v9, v1, Ltf/c2;->x:J

    .line 45
    .line 46
    cmp-long v7, v9, v7

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    if-lez v7, :cond_0

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    new-array v7, v7, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    sub-long v16, v16, v9

    .line 59
    .line 60
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    aput-object v11, v7, v15

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    add-long v16, v16, v9

    .line 71
    .line 72
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v7, v14

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v7, v5

    .line 83
    .line 84
    aput-object v13, v7, v8

    .line 85
    .line 86
    const-string v3, "date >=? AND date <=? AND  replace(sender,\'-\',\'\') =? AND body =? "

    .line 87
    .line 88
    :goto_0
    move-object v8, v7

    .line 89
    move-object v7, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-array v7, v8, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v7, v15

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v7, v14

    .line 108
    .line 109
    aput-object v13, v7, v5

    .line 110
    .line 111
    const-string v3, "date =? AND replace(sender,\'-\',\'\') =? AND body =? "

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-array v7, v5, [Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v7, v15

    .line 121
    .line 122
    aput-object v13, v7, v14

    .line 123
    .line 124
    const-string v3, "replace(sender,\'-\',\'\') =? AND body =? "

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    const/4 v3, 0x0

    .line 128
    :try_start_0
    iget-object v4, v0, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 129
    .line 130
    const-string v5, "walnutSms"

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v13, v15, v2}, Ljava/lang/String;->codePointCount(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    move v5, v15

    .line 172
    :goto_2
    if-ge v5, v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v13, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v7, "%04x"

    .line 187
    .line 188
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v6, " "

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    const-string v2, " body: "

    .line 204
    .line 205
    const-string v5, " in hex: "

    .line 206
    .line 207
    const-string v6, "Sms from: "

    .line 208
    .line 209
    invoke-static {v6, v12, v2, v13, v5}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v4, "g"

    .line 225
    .line 226
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    move v0, v15

    .line 233
    :goto_3
    if-eqz v3, :cond_4

    .line 234
    .line 235
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :cond_4
    if-lez v0, :cond_5

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    move v14, v15

    .line 242
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method
