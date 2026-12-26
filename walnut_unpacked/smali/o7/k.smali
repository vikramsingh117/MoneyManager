.class public final Lo7/k;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo7/k;->e:I

    .line 1
    iput-object p1, p0, Lo7/k;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lo7/k;->e:I

    iput-object p1, p0, Lo7/k;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lo7/k;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lo7/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo7/k;

    .line 7
    .line 8
    iget-object v0, p0, Lo7/k;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvg/v;

    .line 11
    .line 12
    iget-boolean v1, p0, Lo7/k;->i:Z

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lo7/k;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lo7/k;

    .line 20
    .line 21
    iget-object v0, p0, Lo7/k;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltf/i2;

    .line 24
    .line 25
    iget-boolean v1, p0, Lo7/k;->i:Z

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, Lo7/k;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lo7/k;

    .line 33
    .line 34
    iget-object v0, p0, Lo7/k;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le1/w0;

    .line 37
    .line 38
    iget-boolean v1, p0, Lo7/k;->i:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p1, v0, v1, p2, v2}, Lo7/k;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance v0, Lo7/k;

    .line 46
    .line 47
    iget-object v1, p0, Lo7/k;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v0, v1, p2}, Lo7/k;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, v0, Lo7/k;->i:Z

    .line 61
    .line 62
    return-object v0

    .line 63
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
    iget v0, p0, Lo7/k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyu/y;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo7/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo7/k;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyu/y;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo7/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lo7/k;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lo7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lyu/y;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lo7/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lo7/k;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lo7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lo7/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lo7/k;

    .line 69
    .line 70
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lo7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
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
    iget v1, v0, Lo7/k;->e:I

    .line 4
    .line 5
    iget-object v5, v0, Lo7/k;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lo7/k;->i:Z

    .line 11
    .line 12
    sget-object v6, Leu/a;->d:Leu/a;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v5, Lvg/v;

    .line 18
    .line 19
    iget-boolean v6, v5, Lvg/v;->t:Z

    .line 20
    .line 21
    iget-object v7, v5, Lvg/v;->j:Ltf/r2;

    .line 22
    .line 23
    iget-boolean v8, v5, Lvg/v;->u:Z

    .line 24
    .line 25
    iget-object v9, v5, Lvg/v;->n:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v10, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v11, "Reading Spends start point "

    .line 30
    .line 31
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v11, v5, Lvg/v;->v:Ljava/util/Calendar;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v11, " end point "

    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v11, v5, Lvg/v;->w:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v11, " merchant "

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v11, v5, Lvg/v;->q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v9, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v5, Lvg/v;->r:[I

    .line 75
    .line 76
    invoke-static {v10}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/4 v13, -0x1

    .line 81
    if-nez v12, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eq v12, v13, :cond_1

    .line 89
    .line 90
    :goto_0
    move-object v15, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v15, 0x0

    .line 93
    :goto_1
    const/4 v12, 0x2

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCreditExcludingAtm()[I

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    iget-object v14, v5, Lvg/v;->v:Ljava/util/Calendar;

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    iget-object v14, v5, Lvg/v;->w:Ljava/util/Calendar;

    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    filled-new-array {v11}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    iget-object v14, v5, Lvg/v;->s:Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v22, 0x1

    .line 123
    .line 124
    check-cast v7, Ltf/s2;

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v14

    .line 129
    .line 130
    move-object v14, v7

    .line 131
    invoke-virtual/range {v14 .. v22}, Ltf/s2;->p([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    iget-object v14, v5, Lvg/v;->k:Ltf/e;

    .line 138
    .line 139
    check-cast v14, Ltf/f;

    .line 140
    .line 141
    invoke-virtual {v14, v11}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v14, v5, Lvg/v;->l:Ltf/j;

    .line 147
    .line 148
    check-cast v14, Ltf/k;

    .line 149
    .line 150
    invoke-virtual {v14, v11}, Ltf/k;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    :goto_2
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    move-object/from16 v16, v15

    .line 159
    .line 160
    check-cast v16, Lvg/r;

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x1e

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v16 .. v22}, Lvg/r;->a(Lvg/r;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;I)Lvg/r;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v5, v14}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllMerchantCardTypes()[I

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    iget-object v14, v5, Lvg/v;->v:Ljava/util/Calendar;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    iget-object v14, v5, Lvg/v;->w:Ljava/util/Calendar;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    iget-object v14, v5, Lvg/v;->q:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v2, v5, Lvg/v;->s:Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v22, 0x1

    .line 208
    .line 209
    check-cast v7, Ltf/s2;

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v2

    .line 214
    .line 215
    move-object/from16 v19, v14

    .line 216
    .line 217
    move-object v14, v7

    .line 218
    invoke-virtual/range {v14 .. v22}, Ltf/s2;->p([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v14, v2

    .line 227
    check-cast v14, Lvg/r;

    .line 228
    .line 229
    sget v2, Lyj/h0;->a:I

    .line 230
    .line 231
    const-string v2, " "

    .line 232
    .line 233
    invoke-virtual {v11, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    new-instance v13, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    array-length v3, v15

    .line 243
    const/4 v4, 0x0

    .line 244
    :goto_3
    if-ge v4, v3, :cond_6

    .line 245
    .line 246
    move/from16 v23, v1

    .line 247
    .line 248
    aget-object v1, v15, v4

    .line 249
    .line 250
    move/from16 v16, v3

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-lt v3, v12, :cond_4

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    move/from16 v3, v16

    .line 302
    .line 303
    move/from16 v1, v23

    .line 304
    .line 305
    const/4 v12, 0x2

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    move/from16 v23, v1

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const-string v1, "toCamelCaseName(...)"

    .line 314
    .line 315
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x1e

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    invoke-static/range {v14 .. v20}, Lvg/r;->a(Lvg/r;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;I)Lvg/r;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v5, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    new-instance v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 336
    .line 337
    invoke-direct {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 355
    .line 356
    iget-object v3, v5, Lvg/v;->i:Lpi/k;

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    iget-object v1, v5, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 367
    .line 368
    if-eqz v23, :cond_16

    .line 369
    .line 370
    new-instance v2, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v7, Lyj/m;->a:Lyj/l;

    .line 384
    .line 385
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v11}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_f

    .line 402
    .line 403
    const-string v7, "flags & 16 = 0 AND txnDate != 0 "

    .line 404
    .line 405
    const-string v12, "txnDate"

    .line 406
    .line 407
    if-eqz v8, :cond_b

    .line 408
    .line 409
    iget-object v13, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    move/from16 v16, v6

    .line 419
    .line 420
    move-object/from16 v17, v7

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    invoke-virtual {v14, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_8

    .line 439
    .line 440
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    const-string v7, "flags & 16 = 0 AND txnDate != 0  AND categories =?"

    .line 444
    .line 445
    move-object/from16 v27, v7

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_8
    move-object/from16 v27, v17

    .line 449
    .line 450
    :goto_7
    iget-object v7, v13, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 451
    .line 452
    filled-new-array {v12}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v26

    .line 456
    move-object/from16 v24, v7

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    new-array v7, v13, [Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move-object/from16 v28, v6

    .line 466
    .line 467
    check-cast v28, [Ljava/lang/String;

    .line 468
    .line 469
    const-string v31, "txnDate ASC"

    .line 470
    .line 471
    const-string v32, "1"

    .line 472
    .line 473
    const-string v25, "walnutTransactions"

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_9

    .line 484
    .line 485
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-lez v7, :cond_9

    .line 490
    .line 491
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 492
    .line 493
    .line 494
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v12

    .line 502
    invoke-virtual {v14, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 506
    .line 507
    .line 508
    :cond_9
    if-eqz v6, :cond_a

    .line 509
    .line 510
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 511
    .line 512
    .line 513
    :cond_a
    move v13, v8

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_b
    move/from16 v16, v6

    .line 517
    .line 518
    move-object/from16 v17, v7

    .line 519
    .line 520
    iget-object v6, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    move v13, v8

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    invoke-virtual {v14, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 535
    .line 536
    .line 537
    new-instance v7, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_c

    .line 547
    .line 548
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    const-string v8, "flags & 16 = 0 AND txnDate != 0  AND ( lower(placeName) =? OR lower(pos) =?)"

    .line 563
    .line 564
    move-object/from16 v27, v8

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_c
    move-object/from16 v27, v17

    .line 568
    .line 569
    :goto_8
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 570
    .line 571
    filled-new-array {v12}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v26

    .line 575
    move-object/from16 v24, v6

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    new-array v6, v8, [Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    move-object/from16 v28, v6

    .line 585
    .line 586
    check-cast v28, [Ljava/lang/String;

    .line 587
    .line 588
    const-string v31, "txnDate ASC"

    .line 589
    .line 590
    const-string v32, "1"

    .line 591
    .line 592
    const-string v25, "walnutTransactions"

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    if-eqz v6, :cond_d

    .line 603
    .line 604
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-lez v7, :cond_d

    .line 609
    .line 610
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 611
    .line 612
    .line 613
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v7

    .line 621
    invoke-virtual {v14, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 625
    .line 626
    .line 627
    :cond_d
    if-eqz v6, :cond_e

    .line 628
    .line 629
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 630
    .line 631
    .line 632
    :cond_e
    :goto_9
    invoke-static {v14, v4}, Lyj/m;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    goto :goto_a

    .line 637
    :cond_f
    move/from16 v16, v6

    .line 638
    .line 639
    move v13, v8

    .line 640
    const/4 v8, 0x0

    .line 641
    new-array v6, v8, [I

    .line 642
    .line 643
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/database/b;->S0([I)Ljava/util/Calendar;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-static {v6, v4}, Lyj/m;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    :goto_a
    const/4 v7, 0x4

    .line 652
    if-ge v6, v7, :cond_10

    .line 653
    .line 654
    move v6, v7

    .line 655
    :cond_10
    invoke-static {v10}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-nez v7, :cond_11

    .line 660
    .line 661
    const/4 v8, -0x1

    .line 662
    goto :goto_b

    .line 663
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    const/4 v8, -0x1

    .line 668
    if-eq v7, v8, :cond_12

    .line 669
    .line 670
    :goto_b
    move-object/from16 v25, v10

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_12
    const/16 v25, 0x0

    .line 674
    .line 675
    :goto_c
    if-ge v8, v6, :cond_15

    .line 676
    .line 677
    new-instance v7, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v8, "StartPoint "

    .line 680
    .line 681
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v8, " endPoint "

    .line 692
    .line 693
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-static {v9, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    if-eqz v13, :cond_14

    .line 711
    .line 712
    if-eqz v16, :cond_13

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v26

    .line 722
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v27

    .line 730
    filled-new-array {v11}, [Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-static {v7}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v28

    .line 738
    iget-object v7, v5, Lvg/v;->s:Ljava/util/ArrayList;

    .line 739
    .line 740
    const/16 v30, 0x0

    .line 741
    .line 742
    iget-object v8, v1, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 743
    .line 744
    move-object/from16 v29, v7

    .line 745
    .line 746
    move-object/from16 v24, v8

    .line 747
    .line 748
    invoke-virtual/range {v24 .. v30}, Lcom/daamitt/walnut/app/database/k;->f([ILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    goto :goto_d

    .line 753
    :cond_13
    iget-object v7, v5, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 754
    .line 755
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypesExcludingATM()[I

    .line 756
    .line 757
    .line 758
    move-result-object v26

    .line 759
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 760
    .line 761
    .line 762
    move-result-object v27

    .line 763
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 764
    .line 765
    .line 766
    move-result-object v28

    .line 767
    filled-new-array {v11}, [Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-static {v8}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v30

    .line 775
    iget-object v8, v5, Lvg/v;->s:Ljava/util/ArrayList;

    .line 776
    .line 777
    const/16 v32, 0x0

    .line 778
    .line 779
    const/16 v29, 0x0

    .line 780
    .line 781
    move-object/from16 v24, v7

    .line 782
    .line 783
    move-object/from16 v31, v8

    .line 784
    .line 785
    invoke-virtual/range {v24 .. v32}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 786
    .line 787
    .line 788
    move-result-wide v7

    .line 789
    goto :goto_d

    .line 790
    :cond_14
    iget-object v7, v5, Lvg/v;->h:Lcom/daamitt/walnut/app/database/b;

    .line 791
    .line 792
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypesExcludingATM()[I

    .line 793
    .line 794
    .line 795
    move-result-object v26

    .line 796
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 797
    .line 798
    .line 799
    move-result-object v27

    .line 800
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 801
    .line 802
    .line 803
    move-result-object v28

    .line 804
    iget-object v8, v5, Lvg/v;->q:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v10, v5, Lvg/v;->s:Ljava/util/ArrayList;

    .line 807
    .line 808
    const/16 v32, 0x0

    .line 809
    .line 810
    const/16 v30, 0x0

    .line 811
    .line 812
    move-object/from16 v24, v7

    .line 813
    .line 814
    move-object/from16 v29, v8

    .line 815
    .line 816
    move-object/from16 v31, v10

    .line 817
    .line 818
    invoke-virtual/range {v24 .. v32}, Lcom/daamitt/walnut/app/database/b;->E1([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    .line 819
    .line 820
    .line 821
    move-result-wide v7

    .line 822
    :goto_d
    new-instance v10, Lhd/a;

    .line 823
    .line 824
    invoke-direct {v10}, Lhd/a;-><init>()V

    .line 825
    .line 826
    .line 827
    iput-wide v7, v10, Lhd/a;->b:D

    .line 828
    .line 829
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 830
    .line 831
    const/4 v8, 0x1

    .line 832
    const/4 v12, 0x2

    .line 833
    invoke-virtual {v4, v12, v8, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    iput-object v7, v10, Lhd/a;->a:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 840
    .line 841
    .line 842
    move-result-wide v7

    .line 843
    iput-wide v7, v10, Lhd/a;->d:J

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 846
    .line 847
    .line 848
    move-result-wide v7

    .line 849
    iput-wide v7, v10, Lhd/a;->g:J

    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 852
    .line 853
    .line 854
    move-result-wide v7

    .line 855
    iput-wide v7, v10, Lhd/a;->f:J

    .line 856
    .line 857
    iput v6, v10, Lhd/a;->e:I

    .line 858
    .line 859
    new-instance v7, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v8, "key "

    .line 862
    .line 863
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iget-object v8, v10, Lhd/a;->a:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-string v8, "  millis "

    .line 872
    .line 873
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    move-object v8, v11

    .line 877
    iget-wide v11, v10, Lhd/a;->d:J

    .line 878
    .line 879
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v11, " amount "

    .line 883
    .line 884
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    iget-wide v11, v10, Lhd/a;->b:D

    .line 888
    .line 889
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const-string v11, " index "

    .line 893
    .line 894
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    iget v11, v10, Lhd/a;->e:I

    .line 898
    .line 899
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-static {v9, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    invoke-virtual {v2, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    const/4 v7, 0x2

    .line 914
    const/4 v10, -0x1

    .line 915
    invoke-virtual {v3, v7, v10}, Ljava/util/Calendar;->add(II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v7, v10}, Ljava/util/Calendar;->add(II)V

    .line 919
    .line 920
    .line 921
    sget-object v11, Lyj/m;->a:Lyj/l;

    .line 922
    .line 923
    invoke-static {v3}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v4}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 927
    .line 928
    .line 929
    add-int/lit8 v6, v6, -0x1

    .line 930
    .line 931
    move-object v11, v8

    .line 932
    move v8, v10

    .line 933
    goto/16 :goto_c

    .line 934
    .line 935
    :cond_15
    move v10, v8

    .line 936
    :goto_e
    move-object/from16 v17, v2

    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_16
    const/4 v10, -0x1

    .line 940
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Lvg/r;

    .line 945
    .line 946
    iget-object v2, v1, Lvg/r;->e:Ljava/util/List;

    .line 947
    .line 948
    goto :goto_e

    .line 949
    :goto_f
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    move-object v12, v1

    .line 954
    check-cast v12, Lvg/r;

    .line 955
    .line 956
    const/16 v16, 0x0

    .line 957
    .line 958
    const/16 v18, 0xb

    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v14, 0x0

    .line 962
    invoke-static/range {v12 .. v18}, Lvg/r;->a(Lvg/r;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;I)Lvg/r;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v5, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    if-eqz v23, :cond_19

    .line 970
    .line 971
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 972
    .line 973
    iget-object v1, v5, Lvg/v;->v:Ljava/util/Calendar;

    .line 974
    .line 975
    const-string v2, "startCal"

    .line 976
    .line 977
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    iget-object v2, v5, Lvg/v;->w:Ljava/util/Calendar;

    .line 981
    .line 982
    const-string v3, "endCal"

    .line 983
    .line 984
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v1, v2}, Lyj/m;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_18

    .line 992
    .line 993
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lvg/r;

    .line 998
    .line 999
    iget-object v1, v1, Lvg/r;->e:Ljava/util/List;

    .line 1000
    .line 1001
    check-cast v1, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_18

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Lhd/a;

    .line 1018
    .line 1019
    iget-wide v3, v2, Lhd/a;->g:J

    .line 1020
    .line 1021
    iget-object v6, v5, Lvg/v;->w:Ljava/util/Calendar;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v6

    .line 1027
    cmp-long v3, v3, v6

    .line 1028
    .line 1029
    if-nez v3, :cond_17

    .line 1030
    .line 1031
    iget v13, v2, Lhd/a;->e:I

    .line 1032
    .line 1033
    move v10, v13

    .line 1034
    :cond_18
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    move-object v6, v1

    .line 1039
    check-cast v6, Lvg/r;

    .line 1040
    .line 1041
    const/4 v11, 0x0

    .line 1042
    const/16 v12, 0x17

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-static/range {v6 .. v12}, Lvg/r;->a(Lvg/r;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;I)Lvg/r;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v5, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v1

    .line 1057
    :pswitch_0
    const/4 v12, 0x0

    .line 1058
    sget-object v1, Leu/a;->d:Leu/a;

    .line 1059
    .line 1060
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    check-cast v5, Ltf/i2;

    .line 1064
    .line 1065
    iget-object v1, v5, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 1066
    .line 1067
    iget-boolean v2, v0, Lo7/k;->i:Z

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    new-instance v3, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    const-string v5, "getAllSms started, unParsedOnly="

    .line 1080
    .line 1081
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    const-string v5, "g"

    .line 1092
    .line 1093
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const-wide/16 v6, -0x1

    .line 1097
    .line 1098
    move v4, v12

    .line 1099
    const/16 v21, 0x1

    .line 1100
    .line 1101
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 1102
    .line 1103
    const-string v8, "smsFlags & 8 =0 AND smsFlags & 4 =0 AND _id > "

    .line 1104
    .line 1105
    invoke-static {v8, v6, v7}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    if-eqz v2, :cond_1b

    .line 1110
    .line 1111
    const-string v9, " AND parsed=\'0\' AND smsFlags & 2 =0"

    .line 1112
    .line 1113
    invoke-static {v8, v9}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    :cond_1b
    move-object v12, v8

    .line 1118
    const/16 v8, 0x1f4

    .line 1119
    .line 1120
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v17

    .line 1124
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 1125
    .line 1126
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/g;->c:[Ljava/lang/String;

    .line 1127
    .line 1128
    const/4 v14, 0x0

    .line 1129
    const/4 v15, 0x0

    .line 1130
    const-string v10, "walnutSms"

    .line 1131
    .line 1132
    const/4 v13, 0x0

    .line 1133
    const-string v16, "_id ASC"

    .line 1134
    .line 1135
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    const-string v10, "getAllSms batch "

    .line 1140
    .line 1141
    if-eqz v9, :cond_1e

    .line 1142
    .line 1143
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 1144
    .line 1145
    .line 1146
    move-result v11

    .line 1147
    if-nez v11, :cond_1c

    .line 1148
    .line 1149
    goto :goto_11

    .line 1150
    :cond_1c
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 1151
    .line 1152
    .line 1153
    move-result v11

    .line 1154
    const-string v12, " fetched "

    .line 1155
    .line 1156
    const-string v13, " rows, afterId="

    .line 1157
    .line 1158
    invoke-static {v4, v11, v10, v12, v13}, Lr1/n;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-static {v5, v10}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1173
    .line 1174
    .line 1175
    :goto_10
    invoke-interface {v9}, Landroid/database/Cursor;->isAfterLast()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    if-nez v10, :cond_1d

    .line 1180
    .line 1181
    invoke-static {v9}, Lcom/daamitt/walnut/app/database/g;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/ShortSms;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v6

    .line 1192
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 1193
    .line 1194
    .line 1195
    goto :goto_10

    .line 1196
    :cond_1d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1197
    .line 1198
    .line 1199
    if-ge v11, v8, :cond_1a

    .line 1200
    .line 1201
    goto :goto_12

    .line 1202
    :cond_1e
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v2, " returned empty, stopping"

    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    if-eqz v9, :cond_1f

    .line 1223
    .line 1224
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1225
    .line 1226
    .line 1227
    :cond_1f
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    const-string v2, "getAllSms completed, total="

    .line 1230
    .line 1231
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v2, ", batches="

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    return-object v3

    .line 1257
    :pswitch_1
    check-cast v5, Le1/w0;

    .line 1258
    .line 1259
    sget-object v1, Leu/a;->d:Leu/a;

    .line 1260
    .line 1261
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Le0/k;

    .line 1269
    .line 1270
    if-eqz v1, :cond_20

    .line 1271
    .line 1272
    const/4 v1, 0x0

    .line 1273
    invoke-interface {v5, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    return-object v1

    .line 1279
    :pswitch_2
    sget-object v1, Leu/a;->d:Leu/a;

    .line 1280
    .line 1281
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    iget-boolean v1, v0, Lo7/k;->i:Z

    .line 1285
    .line 1286
    check-cast v5, Landroid/content/Context;

    .line 1287
    .line 1288
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 1289
    .line 1290
    invoke-static {v5, v2, v1}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1294
    .line 1295
    return-object v1

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
