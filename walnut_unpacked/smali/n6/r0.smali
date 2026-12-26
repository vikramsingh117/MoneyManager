.class public final Ln6/r0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic e:I

.field public i:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxh/r;Lxh/t;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln6/r0;->e:I

    .line 1
    iput-object p1, p0, Ln6/r0;->C:Ljava/lang/Object;

    iput-object p2, p0, Ln6/r0;->D:Ljava/lang/Object;

    iput p3, p0, Ln6/r0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>([Ln6/k;Ln6/s0;Ln6/f0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln6/r0;->e:I

    .line 2
    iput-object p1, p0, Ln6/r0;->z:Ljava/lang/Object;

    iput-object p2, p0, Ln6/r0;->B:Ljava/lang/Object;

    iput-object p3, p0, Ln6/r0;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ln6/r0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln6/r0;

    .line 7
    .line 8
    iget-object v1, p0, Ln6/r0;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lxh/r;

    .line 11
    .line 12
    iget-object v2, p0, Ln6/r0;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxh/t;

    .line 15
    .line 16
    iget v3, p0, Ln6/r0;->x:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p2}, Ln6/r0;-><init>(Lxh/r;Lxh/t;ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ln6/r0;->B:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Ln6/r0;

    .line 25
    .line 26
    iget-object v0, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Ln6/k;

    .line 29
    .line 30
    iget-object v1, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ln6/s0;

    .line 33
    .line 34
    iget-object v2, p0, Ln6/r0;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ln6/f0;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, v2, p2}, Ln6/r0;-><init>([Ln6/k;Ln6/s0;Ln6/f0;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln6/r0;->e:I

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
    invoke-virtual {p0, p1, p2}, Ln6/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln6/r0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln6/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lp6/j;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln6/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ln6/r0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ln6/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ln6/r0;->e:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ln6/r0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lxh/t;

    .line 14
    .line 15
    iget-object v0, p0, Ln6/r0;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxh/r;

    .line 18
    .line 19
    iget-object v6, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lyu/y;

    .line 22
    .line 23
    sget-object v6, Leu/a;->d:Leu/a;

    .line 24
    .line 25
    iget v7, p0, Ln6/r0;->w:I

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    const-string v9, "getString(...)"

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    if-eq v7, v5, :cond_2

    .line 34
    .line 35
    if-eq v7, v3, :cond_1

    .line 36
    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    iget v1, p0, Ln6/r0;->i:I

    .line 40
    .line 41
    iget-object v3, p0, Ln6/r0;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 44
    .line 45
    iget-object v4, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lxh/r;

    .line 48
    .line 49
    iget-object v6, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    iget v1, p0, Ln6/r0;->v:I

    .line 63
    .line 64
    iget v3, p0, Ln6/r0;->i:I

    .line 65
    .line 66
    iget-object v4, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lxh/r;

    .line 69
    .line 70
    iget-object v7, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v13, v3

    .line 76
    move v3, v1

    .line 77
    move v1, v13

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lyu/y;

    .line 83
    .line 84
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lxh/g;

    .line 94
    .line 95
    iget-object v1, v0, Lxh/r;->g:Landroid/app/Application;

    .line 96
    .line 97
    const v7, 0x7f130571

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Lxh/g;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lxh/r;->m:Lxf/c;

    .line 119
    .line 120
    iget-object v7, v4, Lxh/t;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Lxf/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;->setGroup(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;

    .line 127
    .line 128
    .line 129
    iget-object v1, v4, Lxh/t;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;->setSender(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 135
    .line 136
    iget-wide v11, v4, Lxh/t;->e:J

    .line 137
    .line 138
    sget-object v1, Lyj/m;->d:Lyj/l;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 148
    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v1, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;->setDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;

    .line 158
    .line 159
    .line 160
    iget-object v1, v4, Lxh/t;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;->setContent(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;

    .line 163
    .line 164
    .line 165
    :try_start_1
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 166
    .line 167
    iget-object v1, v0, Lxh/r;->j:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 168
    .line 169
    iput-object v10, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v10, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 172
    .line 173
    iput v2, p0, Ln6/r0;->i:I

    .line 174
    .line 175
    iput v5, p0, Ln6/r0;->w:I

    .line 176
    .line 177
    invoke-interface {v1, p1, p0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->reportMessage(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMReportedSms;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v6, :cond_4

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_1
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_2
    iget v1, p0, Ln6/r0;->x:I

    .line 197
    .line 198
    instance-of v7, p1, Lkotlin/l;

    .line 199
    .line 200
    if-nez v7, :cond_b

    .line 201
    .line 202
    move-object v7, p1

    .line 203
    check-cast v7, Lkotlin/Unit;

    .line 204
    .line 205
    iget-object v7, v0, Lxh/r;->i:Lyc/a;

    .line 206
    .line 207
    sget-object v11, Lzc/p1;->W:Lzc/p1;

    .line 208
    .line 209
    check-cast v7, Lyc/b;

    .line 210
    .line 211
    invoke-virtual {v7, v11}, Lyc/b;->a(Lwm/c;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lxh/g;

    .line 215
    .line 216
    iget-object v11, v0, Lxh/r;->g:Landroid/app/Application;

    .line 217
    .line 218
    const v12, 0x7f130574

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v7, v11}, Lxh/g;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v0, Lxh/r;->n:Ltf/t1;

    .line 235
    .line 236
    iget-wide v11, v4, Lxh/t;->a:J

    .line 237
    .line 238
    iput-object v10, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p1, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 243
    .line 244
    iput v1, p0, Ln6/r0;->i:I

    .line 245
    .line 246
    iput v2, p0, Ln6/r0;->v:I

    .line 247
    .line 248
    iput v3, p0, Ln6/r0;->w:I

    .line 249
    .line 250
    check-cast v7, Ltf/i2;

    .line 251
    .line 252
    invoke-virtual {v7, v11, v12, p0}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v6, :cond_5

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_5
    move-object v7, p1

    .line 261
    move-object v4, v0

    .line 262
    move-object p1, v3

    .line 263
    move v3, v2

    .line 264
    :goto_3
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    iget-object v11, v4, Lxh/r;->n:Ltf/t1;

    .line 269
    .line 270
    iput-object v10, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, p0, Ln6/r0;->A:Ljava/lang/Object;

    .line 277
    .line 278
    iput v1, p0, Ln6/r0;->i:I

    .line 279
    .line 280
    iput v3, p0, Ln6/r0;->v:I

    .line 281
    .line 282
    iput v8, p0, Ln6/r0;->w:I

    .line 283
    .line 284
    check-cast v11, Ltf/i2;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 290
    .line 291
    sget-object v3, Lfv/d;->i:Lfv/d;

    .line 292
    .line 293
    new-instance v8, Ltf/d2;

    .line 294
    .line 295
    invoke-direct {v8, v11, p1, v10, v5}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v8, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v8, Leu/a;->d:Leu/a;

    .line 303
    .line 304
    if-ne v3, v8, :cond_6

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_4
    if-ne v3, v6, :cond_7

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_7
    move-object v3, p1

    .line 313
    move-object v6, v7

    .line 314
    :goto_5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsFlag()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    or-int/2addr p1, v5

    .line 319
    invoke-virtual {v3, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsFlag(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, v4, Lxh/r;->k:Lvh/b;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    iget-object v10, v4, Lxh/r;->p:Ljava/lang/Long;

    .line 329
    .line 330
    if-nez v10, :cond_8

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    cmp-long v7, v7, v10

    .line 338
    .line 339
    if-nez v7, :cond_9

    .line 340
    .line 341
    move v2, v5

    .line 342
    :cond_9
    :goto_6
    invoke-virtual {p1, v3, v2}, Lvh/b;->a(Lcom/daamitt/walnut/app/components/ShortSms;Z)Lxh/t;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lxh/s;

    .line 351
    .line 352
    iget-object v2, v2, Lxh/s;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 353
    .line 354
    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-object p1, v6

    .line 358
    goto :goto_7

    .line 359
    :cond_a
    move-object p1, v7

    .line 360
    :cond_b
    :goto_7
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_c

    .line 365
    .line 366
    new-instance v1, Lxh/g;

    .line 367
    .line 368
    iget-object v2, v0, Lxh/r;->g:Landroid/app/Application;

    .line 369
    .line 370
    const v3, 0x7f13056f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v1, v2}, Lxh/g;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_8
    return-object v6

    .line 392
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 393
    .line 394
    iget v6, p0, Ln6/r0;->x:I

    .line 395
    .line 396
    if-eqz v6, :cond_f

    .line 397
    .line 398
    if-eq v6, v5, :cond_d

    .line 399
    .line 400
    if-ne v6, v3, :cond_e

    .line 401
    .line 402
    :cond_d
    iget v1, p0, Ln6/r0;->w:I

    .line 403
    .line 404
    iget v2, p0, Ln6/r0;->v:I

    .line 405
    .line 406
    iget v4, p0, Ln6/r0;->i:I

    .line 407
    .line 408
    iget-object v6, p0, Ln6/r0;->C:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Ln6/f0;

    .line 411
    .line 412
    iget-object v7, p0, Ln6/r0;->A:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v7, Ln6/s0;

    .line 415
    .line 416
    iget-object v8, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v8, [Ln6/k;

    .line 419
    .line 420
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :cond_f
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Ln6/r0;->z:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, [Ln6/k;

    .line 436
    .line 437
    iget-object v1, p0, Ln6/r0;->B:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Ln6/s0;

    .line 440
    .line 441
    check-cast v4, Ln6/f0;

    .line 442
    .line 443
    array-length v6, p1

    .line 444
    move-object v8, p1

    .line 445
    move-object v7, v1

    .line 446
    move p1, v2

    .line 447
    move v1, v6

    .line 448
    move-object v6, v4

    .line 449
    :goto_9
    if-ge v2, v1, :cond_14

    .line 450
    .line 451
    aget-object v4, v8, v2

    .line 452
    .line 453
    add-int/lit8 v9, p1, 0x1

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_13

    .line 460
    .line 461
    if-eq v4, v5, :cond_12

    .line 462
    .line 463
    if-ne v4, v3, :cond_11

    .line 464
    .line 465
    iput-object v8, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v7, p0, Ln6/r0;->A:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v6, p0, Ln6/r0;->C:Ljava/lang/Object;

    .line 470
    .line 471
    iput v9, p0, Ln6/r0;->i:I

    .line 472
    .line 473
    iput v2, p0, Ln6/r0;->v:I

    .line 474
    .line 475
    iput v1, p0, Ln6/r0;->w:I

    .line 476
    .line 477
    iput v3, p0, Ln6/r0;->x:I

    .line 478
    .line 479
    invoke-static {v7, v6, p1, p0}, Ln6/s0;->c(Ln6/s0;Ln6/f0;ILfu/c;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    if-ne p1, v0, :cond_10

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_10
    move v4, v9

    .line 487
    :goto_a
    move p1, v4

    .line 488
    goto :goto_b

    .line 489
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 490
    .line 491
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw p1

    .line 495
    :cond_12
    iput-object v8, p0, Ln6/r0;->y:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v7, p0, Ln6/r0;->A:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v6, p0, Ln6/r0;->C:Ljava/lang/Object;

    .line 500
    .line 501
    iput v9, p0, Ln6/r0;->i:I

    .line 502
    .line 503
    iput v2, p0, Ln6/r0;->v:I

    .line 504
    .line 505
    iput v1, p0, Ln6/r0;->w:I

    .line 506
    .line 507
    iput v5, p0, Ln6/r0;->x:I

    .line 508
    .line 509
    invoke-static {v7, v6, p1, p0}, Ln6/s0;->b(Ln6/s0;Ln6/f0;ILfu/c;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-ne p1, v0, :cond_10

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_13
    move p1, v9

    .line 517
    :goto_b
    add-int/2addr v2, v5

    .line 518
    goto :goto_9

    .line 519
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    :goto_c
    return-object v0

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
