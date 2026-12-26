.class public final La1/m2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, La1/m2;->e:I

    iput-object p1, p0, La1/m2;->w:Ljava/lang/Object;

    iput-boolean p2, p0, La1/m2;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, La1/m2;->e:I

    iput-boolean p1, p0, La1/m2;->v:Z

    iput-object p2, p0, La1/m2;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, La1/m2;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La1/m2;

    .line 7
    .line 8
    iget-object v0, p0, La1/m2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqi/u;

    .line 11
    .line 12
    iget-boolean v1, p0, La1/m2;->v:Z

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, La1/m2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, La1/m2;

    .line 20
    .line 21
    iget-object v0, p0, La1/m2;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkh/f;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iget-boolean v2, p0, La1/m2;->v:Z

    .line 27
    .line 28
    invoke-direct {p1, v2, v0, p2, v1}, La1/m2;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, La1/m2;

    .line 33
    .line 34
    iget-object v0, p0, La1/m2;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lb1/o;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-boolean v2, p0, La1/m2;->v:Z

    .line 40
    .line 41
    invoke-direct {p1, v2, v0, p2, v1}, La1/m2;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, La1/m2;

    .line 46
    .line 47
    iget-object v0, p0, La1/m2;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, La1/t2;

    .line 50
    .line 51
    iget-boolean v1, p0, La1/m2;->v:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, v0, v1, p2, v2}, La1/m2;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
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
    iget v0, p0, La1/m2;->e:I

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
    invoke-virtual {p0, p1, p2}, La1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/m2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/m2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La1/m2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, La1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La1/m2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, La1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, La1/m2;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-boolean v2, p0, La1/m2;->v:Z

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, La1/m2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lqi/u;

    .line 15
    .line 16
    iget-object v0, v4, Lqi/u;->f:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v6, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    iget v7, p0, La1/m2;->i:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Loj/b;->f:Loj/b;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Loj/b;->k(I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, La1/m2;->i:I

    .line 45
    .line 46
    invoke-static {v4, p0}, Lqi/u;->m(Lqi/u;Lfu/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object p1, v4, Lqi/u;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Loj/b;->f:Loj/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Loj/b;->i(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Loj/e;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance p1, Lqi/c;

    .line 77
    .line 78
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 79
    .line 80
    iget-object v1, v4, Lqi/u;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "getUUID(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x1161

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Lqi/c;-><init>(Landroid/content/Intent;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    iput-object p1, v4, Lqi/u;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 108
    .line 109
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_1
    return-object v6

    .line 112
    :pswitch_0
    check-cast v4, Lkh/f;

    .line 113
    .line 114
    iget-object v0, v4, Lkh/f;->g:Landroid/app/Application;

    .line 115
    .line 116
    sget-object v6, Leu/a;->d:Leu/a;

    .line 117
    .line 118
    iget v7, p0, La1/m2;->i:I

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    if-ne v7, v5, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_6
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iput v5, p0, La1/m2;->i:I

    .line 140
    .line 141
    invoke-static {v4, p0}, Lkh/f;->j(Lkh/f;Lfu/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_7

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_7
    :goto_2
    iget-object p1, v4, Lkh/f;->s:Lkh/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const v2, 0x7f13004c

    .line 156
    .line 157
    .line 158
    const-string v3, ""

    .line 159
    .line 160
    if-eqz p1, :cond_12

    .line 161
    .line 162
    if-eq p1, v5, :cond_d

    .line 163
    .line 164
    if-ne p1, v1, :cond_c

    .line 165
    .line 166
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v4, Lkh/f;->t:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lgh/h;

    .line 200
    .line 201
    iget-wide v7, v2, Lgh/h;->f:J

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    cmp-long v5, v7, v9

    .line 208
    .line 209
    if-gez v5, :cond_8

    .line 210
    .line 211
    instance-of v5, v2, Lgh/g;

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    move-object v5, v2

    .line 216
    check-cast v5, Lgh/g;

    .line 217
    .line 218
    iget-object v5, v5, Lgh/g;->q:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    move-object v5, p1

    .line 235
    check-cast v5, Lkh/q0;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    const p1, 0x7f13042e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_b
    move-object v9, v3

    .line 251
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v12, 0x4d

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const-string v10, ""

    .line 260
    .line 261
    invoke-static/range {v5 .. v12}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v4, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 271
    .line 272
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 281
    .line 282
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v4, Lkh/f;->t:Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v6, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-object v8, v7

    .line 310
    check-cast v8, Lgh/h;

    .line 311
    .line 312
    iget-wide v8, v8, Lgh/h;->f:J

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    cmp-long v8, v8, v10

    .line 319
    .line 320
    if-ltz v8, :cond_e

    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_f
    new-instance p1, Lkh/c;

    .line 327
    .line 328
    invoke-direct {p1, v5}, Lkh/c;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    move-object v5, p1

    .line 346
    check-cast v5, Lkh/q0;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_10

    .line 353
    .line 354
    const p1, 0x7f130447

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    move-object v9, p1

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    move-object v9, v3

    .line 364
    :goto_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_11

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_11
    move-object v10, v3

    .line 378
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const/16 v12, 0x4d

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    invoke-static/range {v5 .. v12}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v4, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_12
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    move-object v5, p1

    .line 399
    check-cast v5, Lkh/q0;

    .line 400
    .line 401
    iget-object v6, v4, Lkh/f;->t:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    const p1, 0x7f13041b

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    move-object v9, p1

    .line 417
    goto :goto_6

    .line 418
    :cond_13
    move-object v9, v3

    .line 419
    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, v4, Lkh/f;->t:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_14

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :cond_14
    move-object v10, v3

    .line 435
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    const/16 v12, 0x4c

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static/range {v5 .. v12}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {v4, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    :goto_8
    return-object v6

    .line 453
    :pswitch_1
    check-cast v4, Lb1/o;

    .line 454
    .line 455
    sget-object v0, Leu/a;->d:Leu/a;

    .line 456
    .line 457
    iget v1, p0, La1/m2;->i:I

    .line 458
    .line 459
    if-eqz v1, :cond_16

    .line 460
    .line 461
    if-ne v1, v5, :cond_15

    .line 462
    .line 463
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :cond_16
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, v4, Lb1/o;->g:Le1/w0;

    .line 477
    .line 478
    check-cast p1, Le1/d2;

    .line 479
    .line 480
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-eq v2, p1, :cond_17

    .line 491
    .line 492
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iput v5, p0, La1/m2;->i:I

    .line 497
    .line 498
    invoke-static {v4, p1, p0}, Lb1/m0;->m(Lb1/o;Ljava/lang/Object;Lfu/i;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-ne p1, v0, :cond_17

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    :goto_a
    return-object v0

    .line 508
    :pswitch_2
    check-cast v4, La1/t2;

    .line 509
    .line 510
    sget-object v0, Leu/a;->d:Leu/a;

    .line 511
    .line 512
    iget v1, p0, La1/m2;->i:I

    .line 513
    .line 514
    if-eqz v1, :cond_19

    .line 515
    .line 516
    if-ne v1, v5, :cond_18

    .line 517
    .line 518
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p1

    .line 528
    :cond_19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iget-wide v6, p1, Lg3/v;->b:J

    .line 536
    .line 537
    invoke-static {v6, v7}, La3/t0;->c(J)Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_1a

    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1a
    iget-object p1, v4, La1/t2;->g:Lq2/c1;

    .line 547
    .line 548
    if-eqz p1, :cond_1b

    .line 549
    .line 550
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1}, Ln6/w;->q(Lg3/v;)La3/g;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1}, Lf0/b;->a(La3/g;)Lq2/b1;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput v5, p0, La1/m2;->i:I

    .line 563
    .line 564
    check-cast p1, Lq2/h;

    .line 565
    .line 566
    invoke-virtual {p1, v1}, Lq2/h;->a(Lq2/b1;)Lkotlin/Unit;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    if-ne p1, v0, :cond_1b

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_1b
    :goto_b
    if-nez v2, :cond_1c

    .line 574
    .line 575
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1c
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    iget-wide v0, p1, Lg3/v;->b:J

    .line 583
    .line 584
    invoke-static {v0, v1}, La3/t0;->e(J)I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    invoke-virtual {v4}, La1/t2;->o()Lg3/v;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 593
    .line 594
    invoke-static {p1, p1}, La3/r;->b(II)J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    invoke-static {v0, v1, v2}, La1/t2;->g(La3/g;J)Lg3/v;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    iget-object v0, v4, La1/t2;->c:Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    iget-wide v0, p1, Lg3/v;->b:J

    .line 608
    .line 609
    new-instance p1, La3/t0;

    .line 610
    .line 611
    invoke-direct {p1, v0, v1}, La3/t0;-><init>(J)V

    .line 612
    .line 613
    .line 614
    iput-object p1, v4, La1/t2;->v:La3/t0;

    .line 615
    .line 616
    sget-object p1, Lp0/g0;->d:Lp0/g0;

    .line 617
    .line 618
    invoke-virtual {v4, p1}, La1/t2;->r(Lp0/g0;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    :goto_c
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
