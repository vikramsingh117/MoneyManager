.class public final Ln6/k0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ln6/s0;[IZ[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln6/k0;->e:I

    .line 1
    iput-object p1, p0, Ln6/k0;->x:Ljava/lang/Object;

    iput-object p2, p0, Ln6/k0;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Ln6/k0;->w:Z

    iput-object p4, p0, Ln6/k0;->z:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLsd/j;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln6/k0;->e:I

    .line 2
    iput-boolean p1, p0, Ln6/k0;->w:Z

    iput-object p2, p0, Ln6/k0;->y:Ljava/lang/Object;

    iput-object p3, p0, Ln6/k0;->z:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Ln6/k0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln6/k0;

    .line 7
    .line 8
    iget-object v1, p0, Ln6/k0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsd/j;

    .line 11
    .line 12
    iget-object v2, p0, Ln6/k0;->z:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, Lcom/daamitt/walnut/app/components/Group;

    .line 15
    .line 16
    iget-boolean v3, p0, Ln6/k0;->w:Z

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2, p2}, Ln6/k0;-><init>(ZLsd/j;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ln6/k0;->v:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v4, Ln6/k0;

    .line 25
    .line 26
    iget-object v0, p0, Ln6/k0;->x:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ln6/s0;

    .line 30
    .line 31
    iget-object v0, p0, Ln6/k0;->y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, [I

    .line 35
    .line 36
    iget-object v0, p0, Ln6/k0;->z:Ljava/io/Serializable;

    .line 37
    .line 38
    move-object v8, v0

    .line 39
    check-cast v8, [Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v7, p0, Ln6/k0;->w:Z

    .line 42
    .line 43
    move-object v9, p2

    .line 44
    invoke-direct/range {v4 .. v9}, Ln6/k0;-><init>(Ln6/s0;[IZ[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v4, Ln6/k0;->v:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v4

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln6/k0;->e:I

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
    invoke-virtual {p0, p1, p2}, Ln6/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln6/k0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln6/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lbv/j;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln6/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ln6/k0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ln6/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Leu/a;->d:Leu/a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln6/k0;->e:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ln6/k0;->z:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, Lcom/daamitt/walnut/app/components/Group;

    .line 16
    .line 17
    iget-object v6, v1, Ln6/k0;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lsd/j;

    .line 20
    .line 21
    iget-object v7, v6, Lsd/j;->g:Landroid/app/Application;

    .line 22
    .line 23
    iget-object v8, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lyu/y;

    .line 26
    .line 27
    sget-object v8, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v9, v1, Ln6/k0;->i:I

    .line 30
    .line 31
    const-string v10, "getString(...)"

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    if-eq v9, v5, :cond_1

    .line 36
    .line 37
    if-ne v9, v4, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Ln6/k0;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/io/Serializable;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget-object v0, v1, Ln6/k0;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v0, Lyu/y;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v1, Ln6/k0;->w:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    new-instance v2, Lsd/n;

    .line 76
    .line 77
    const v9, 0x7f13064b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v11, Lb1/t2;->i:Lb1/t2;

    .line 88
    .line 89
    invoke-direct {v2, v9, v11}, Lsd/n;-><init>(Ljava/lang/String;Lb1/t2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v6, Lsd/j;->j:Lyc/a;

    .line 96
    .line 97
    new-instance v9, Lzc/n1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-direct {v9, v12, v11}, Lzc/n1;-><init>(IZ)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Lyc/b;

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Lyc/b;->a(Lwm/c;)V

    .line 117
    .line 118
    .line 119
    :try_start_1
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 120
    .line 121
    iget-object v2, v6, Lsd/j;->k:Lej/d;

    .line 122
    .line 123
    invoke-static {v6}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iput-object v3, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v3, v1, Ln6/k0;->x:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v1, Ln6/k0;->i:I

    .line 132
    .line 133
    check-cast v2, Lej/t;

    .line 134
    .line 135
    invoke-virtual {v2, v9, v0, v1}, Lej/t;->d(Lz5/a;Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v8, :cond_3

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_3
    :goto_0
    check-cast v0, Lcom/daamitt/walnut/app/components/Group;

    .line 144
    .line 145
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_1
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    instance-of v2, v0, Lkotlin/l;

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    check-cast v2, Lcom/daamitt/walnut/app/components/Group;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    const-wide/16 v13, -0x1

    .line 168
    .line 169
    cmp-long v5, v11, v13

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 174
    .line 175
    sget-object v5, Ldv/n;->a:Lzu/a;

    .line 176
    .line 177
    new-instance v9, Lkh/j;

    .line 178
    .line 179
    const/16 v11, 0x13

    .line 180
    .line 181
    invoke-direct {v9, v2, v6, v3, v11}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    iput-object v3, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, v1, Ln6/k0;->x:Ljava/lang/Object;

    .line 187
    .line 188
    iput v4, v1, Ln6/k0;->i:I

    .line 189
    .line 190
    invoke-static {v5, v9, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v8, :cond_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    :goto_3
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    iget-object v2, v6, Lsd/j;->m:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v3, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lsd/n;

    .line 217
    .line 218
    const v2, 0x7f1302d1

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lb1/t2;->d:Lb1/t2;

    .line 229
    .line 230
    invoke-direct {v0, v2, v3}, Lsd/n;-><init>(Ljava/lang/String;Lb1/t2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    new-instance v2, Landroid/content/Intent;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v4, "GroupId"

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    invoke-virtual {v2, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lsd/k;

    .line 252
    .line 253
    invoke-direct {v0, v2, v3}, Lsd/k;-><init>(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_5
    return-object v8

    .line 262
    :pswitch_0
    iget-object v0, v1, Ln6/k0;->y:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v6, v0

    .line 265
    check-cast v6, [I

    .line 266
    .line 267
    iget-object v0, v1, Ln6/k0;->x:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v7, v0

    .line 270
    check-cast v7, Ln6/s0;

    .line 271
    .line 272
    sget-object v0, Leu/a;->d:Leu/a;

    .line 273
    .line 274
    iget v8, v1, Ln6/k0;->i:I

    .line 275
    .line 276
    const-string v11, "tableIds"

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v13, 0x3

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    if-eq v8, v5, :cond_9

    .line 283
    .line 284
    if-eq v8, v4, :cond_8

    .line 285
    .line 286
    if-eq v8, v13, :cond_7

    .line 287
    .line 288
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_7
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 298
    .line 299
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    const-wide/16 v16, 0x1

    .line 305
    .line 306
    goto/16 :goto_d

    .line 307
    .line 308
    :cond_8
    iget-object v2, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lbv/j;

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-wide/16 v16, 0x1

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :cond_9
    iget-object v2, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lbv/j;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v8, p1

    .line 327
    .line 328
    const-wide/16 v16, 0x1

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lbv/j;

    .line 337
    .line 338
    iget-object v8, v7, Ln6/s0;->h:Ln6/l;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v14, v8, Ln6/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 349
    .line 350
    .line 351
    :try_start_3
    array-length v15, v6

    .line 352
    move v9, v12

    .line 353
    move v10, v9

    .line 354
    const-wide/16 v16, 0x1

    .line 355
    .line 356
    :goto_6
    if-ge v9, v15, :cond_c

    .line 357
    .line 358
    aget v18, v6, v9

    .line 359
    .line 360
    iget-object v13, v8, Ln6/l;->b:[J

    .line 361
    .line 362
    aget-wide v19, v13, v18

    .line 363
    .line 364
    add-long v21, v19, v16

    .line 365
    .line 366
    aput-wide v21, v13, v18

    .line 367
    .line 368
    const-wide/16 v21, 0x0

    .line 369
    .line 370
    cmp-long v13, v19, v21

    .line 371
    .line 372
    if-nez v13, :cond_b

    .line 373
    .line 374
    iget v10, v8, Ln6/l;->d:I

    .line 375
    .line 376
    add-int/2addr v10, v5

    .line 377
    iput v10, v8, Ln6/l;->d:I

    .line 378
    .line 379
    iput-boolean v5, v8, Ln6/l;->e:Z

    .line 380
    .line 381
    move v10, v5

    .line 382
    goto :goto_7

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    goto/16 :goto_11

    .line 385
    .line 386
    :cond_b
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    const/4 v13, 0x3

    .line 389
    goto :goto_6

    .line 390
    :cond_c
    if-nez v10, :cond_e

    .line 391
    .line 392
    iget-boolean v8, v8, Ln6/l;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 393
    .line 394
    if-eqz v8, :cond_d

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    move v8, v12

    .line 398
    goto :goto_9

    .line 399
    :cond_e
    :goto_8
    move v8, v5

    .line 400
    :goto_9
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 401
    .line 402
    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    iget-object v8, v7, Ln6/s0;->a:Ln6/v;

    .line 406
    .line 407
    iput-object v2, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 408
    .line 409
    iput v5, v1, Ln6/k0;->i:I

    .line 410
    .line 411
    invoke-static {v8, v12, v1}, Lh2/c;->y(Ln6/v;ZLfu/c;)Lkotlin/coroutines/CoroutineContext;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    if-ne v8, v0, :cond_f

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_f
    :goto_a
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 419
    .line 420
    new-instance v9, Lj0/w;

    .line 421
    .line 422
    const/16 v10, 0x8

    .line 423
    .line 424
    invoke-direct {v9, v7, v3, v10}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 428
    .line 429
    iput v4, v1, Ln6/k0;->i:I

    .line 430
    .line 431
    invoke-static {v8, v9, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-ne v4, v0, :cond_10

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_10
    :goto_b
    move-object/from16 v22, v2

    .line 439
    .line 440
    :try_start_4
    new-instance v20, Lou/c0;

    .line 441
    .line 442
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iget-object v2, v7, Ln6/s0;->i:Lm6/p0;

    .line 446
    .line 447
    new-instance v19, Ln6/j0;

    .line 448
    .line 449
    iget-boolean v4, v1, Ln6/k0;->w:Z

    .line 450
    .line 451
    iget-object v8, v1, Ln6/k0;->z:Ljava/io/Serializable;

    .line 452
    .line 453
    move-object/from16 v23, v8

    .line 454
    .line 455
    check-cast v23, [Ljava/lang/String;

    .line 456
    .line 457
    iget-object v8, v1, Ln6/k0;->y:Ljava/lang/Object;

    .line 458
    .line 459
    move-object/from16 v24, v8

    .line 460
    .line 461
    check-cast v24, [I

    .line 462
    .line 463
    move/from16 v21, v4

    .line 464
    .line 465
    invoke-direct/range {v19 .. v24}, Ln6/j0;-><init>(Lou/c0;ZLbv/j;[Ljava/lang/String;[I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v4, v19

    .line 469
    .line 470
    iput-object v3, v1, Ln6/k0;->v:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v3, 0x3

    .line 473
    iput v3, v1, Ln6/k0;->i:I

    .line 474
    .line 475
    invoke-virtual {v2, v4, v1}, Lm6/p0;->y(Ln6/j0;Lfu/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 476
    .line 477
    .line 478
    :goto_c
    return-object v0

    .line 479
    :catchall_3
    move-exception v0

    .line 480
    :goto_d
    iget-object v2, v7, Ln6/s0;->h:Ln6/l;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v3, v2, Ln6/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 491
    .line 492
    .line 493
    :try_start_5
    array-length v4, v6

    .line 494
    move v7, v12

    .line 495
    :goto_e
    if-ge v12, v4, :cond_12

    .line 496
    .line 497
    aget v8, v6, v12

    .line 498
    .line 499
    iget-object v9, v2, Ln6/l;->b:[J

    .line 500
    .line 501
    aget-wide v10, v9, v8

    .line 502
    .line 503
    sub-long v13, v10, v16

    .line 504
    .line 505
    aput-wide v13, v9, v8

    .line 506
    .line 507
    cmp-long v8, v10, v16

    .line 508
    .line 509
    if-nez v8, :cond_11

    .line 510
    .line 511
    iget v7, v2, Ln6/l;->d:I

    .line 512
    .line 513
    add-int/2addr v7, v5

    .line 514
    iput v7, v2, Ln6/l;->d:I

    .line 515
    .line 516
    iput-boolean v5, v2, Ln6/l;->e:Z

    .line 517
    .line 518
    move v7, v5

    .line 519
    goto :goto_f

    .line 520
    :catchall_4
    move-exception v0

    .line 521
    goto :goto_10

    .line 522
    :cond_11
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_12
    if-nez v7, :cond_13

    .line 526
    .line 527
    iget-boolean v2, v2, Ln6/l;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 528
    .line 529
    :cond_13
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :goto_10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :goto_11
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
