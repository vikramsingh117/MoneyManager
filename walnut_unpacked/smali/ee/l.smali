.class public final Lee/l;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lee/m;


# direct methods
.method public constructor <init>(Lee/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee/l;->v:Lee/m;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lee/l;

    .line 2
    .line 3
    iget-object v1, p0, Lee/l;->v:Lee/m;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lee/l;-><init>(Lee/m;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lee/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lee/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lee/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lee/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lee/l;->v:Lee/m;

    .line 4
    .line 5
    iget-object v1, v2, Lee/m;->i:Lce/a;

    .line 6
    .line 7
    iget-object v3, v2, Lee/m;->l:Lej/q0;

    .line 8
    .line 9
    iget-object v4, v2, Lee/m;->j:Lyj/f0;

    .line 10
    .line 11
    iget-object v5, v2, Lee/m;->h:Landroid/app/Application;

    .line 12
    .line 13
    iget-object v6, v2, Lee/m;->u:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v7, v0, Lee/l;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lyu/y;

    .line 18
    .line 19
    sget-object v8, Leu/a;->d:Leu/a;

    .line 20
    .line 21
    iget v9, v0, Lee/l;->e:I

    .line 22
    .line 23
    const/4 v10, 0x2

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v11, :cond_1

    .line 28
    .line 29
    if-ne v9, v10, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v9, v2, Lee/m;->m:Lej/d;

    .line 57
    .line 58
    iget-wide v12, v2, Lee/m;->p:J

    .line 59
    .line 60
    iput-object v7, v0, Lee/l;->i:Ljava/lang/Object;

    .line 61
    .line 62
    iput v11, v0, Lee/l;->e:I

    .line 63
    .line 64
    check-cast v9, Lej/t;

    .line 65
    .line 66
    invoke-virtual {v9, v12, v13, v0}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-ne v7, v8, :cond_3

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    :goto_0
    check-cast v7, Lcom/daamitt/walnut/app/components/Group;

    .line 75
    .line 76
    const-string v9, "getString(...)"

    .line 77
    .line 78
    const v12, 0x7f1301b6

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_9

    .line 82
    .line 83
    iget-object v13, v2, Lee/m;->q:Ljava/lang/String;

    .line 84
    .line 85
    const-string v14, "EditGroup"

    .line 86
    .line 87
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    move-object v13, v3

    .line 94
    check-cast v13, Lej/r0;

    .line 95
    .line 96
    invoke-virtual {v13}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v7, v4, v13}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string v7, "CreateGroup"

    .line 106
    .line 107
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    iget-object v7, v2, Lee/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 114
    .line 115
    iget-wide v13, v2, Lee/m;->o:J

    .line 116
    .line 117
    invoke-virtual {v7, v13, v14}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-nez v13, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    :cond_5
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const v13, 0x7f130646

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v13, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_8
    :goto_1
    if-nez v7, :cond_a

    .line 159
    .line 160
    :cond_9
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    new-instance v9, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lyj/f0;->b()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v3, Lej/r0;

    .line 177
    .line 178
    invoke-virtual {v3}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static {v12, v3, v9, v11, v13}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getAllContacts(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/util/HashMap;ZZ)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v9, v2, Lee/m;->s:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v14, 0x0

    .line 200
    if-eqz v12, :cond_c

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v12}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactLookup(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/DeviceContactInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    iget-object v14, v2, Lee/m;->k:Lce/b;

    .line 215
    .line 216
    invoke-static {v14, v15, v11}, Lce/b;->a(Lce/b;Lcom/daamitt/walnut/app/components/DeviceContactInfo;Z)Lhe/a;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    goto :goto_3

    .line 221
    :cond_b
    const-string v15, ""

    .line 222
    .line 223
    invoke-static {v4, v12, v15}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    const-string v13, "getInstance(...)"

    .line 228
    .line 229
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v13, 0x8

    .line 233
    .line 234
    invoke-static {v1, v15, v11, v14, v13}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    :goto_3
    invoke-interface {v6, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v5, 0xa

    .line 249
    .line 250
    invoke-static {v3, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 272
    .line 273
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_d

    .line 283
    .line 284
    move v9, v11

    .line 285
    goto :goto_5

    .line 286
    :cond_d
    const/4 v9, 0x0

    .line 287
    :goto_5
    const/16 v12, 0xc

    .line 288
    .line 289
    invoke-static {v1, v5, v9, v14, v12}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lhe/a;

    .line 312
    .line 313
    iget-object v5, v2, Lee/m;->t:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    iget-object v6, v3, Lhe/a;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_f
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 322
    .line 323
    sget-object v9, Ldv/n;->a:Lzu/a;

    .line 324
    .line 325
    new-instance v1, Ldh/z;

    .line 326
    .line 327
    const/4 v6, 0x3

    .line 328
    move-object v3, v7

    .line 329
    move-object v5, v14

    .line 330
    invoke-direct/range {v1 .. v6}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 331
    .line 332
    .line 333
    iput-object v5, v0, Lee/l;->i:Ljava/lang/Object;

    .line 334
    .line 335
    iput v10, v0, Lee/l;->e:I

    .line 336
    .line 337
    invoke-static {v9, v1, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v8, :cond_10

    .line 342
    .line 343
    :goto_7
    return-object v8

    .line 344
    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1
.end method
