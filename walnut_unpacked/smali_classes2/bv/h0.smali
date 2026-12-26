.class public final Lbv/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/j;

.field public final synthetic i:Lfu/i;


# direct methods
.method public constructor <init>(Lbv/j;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Lbv/h0;->d:I

    packed-switch p3, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv/h0;->e:Lbv/j;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/h0;->i:Lfu/i;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv/h0;->e:Lbv/j;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/h0;->i:Lfu/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lbv/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbv/h0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Lfu/i;

    iput-object p1, p0, Lbv/h0;->i:Lfu/i;

    iput-object p2, p0, Lbv/h0;->e:Lbv/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbv/h0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ld6/l2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ld6/l2;

    .line 12
    .line 13
    iget v1, v0, Ld6/l2;->e:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ld6/l2;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ld6/l2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ld6/l2;-><init>(Lbv/h0;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ld6/l2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Leu/a;->d:Leu/a;

    .line 33
    .line 34
    iget v2, v0, Ld6/l2;->e:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Ld6/l2;->i:Lbv/j;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ld6/x0;

    .line 66
    .line 67
    iget-object p2, p0, Lbv/h0;->e:Lbv/j;

    .line 68
    .line 69
    iput-object p2, v0, Ld6/l2;->i:Lbv/j;

    .line 70
    .line 71
    iput v4, v0, Ld6/l2;->e:I

    .line 72
    .line 73
    iget-object v2, p0, Lbv/h0;->i:Lfu/i;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0}, Ld6/x0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v6, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v6

    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    iput-object v2, v0, Ld6/l2;->i:Lbv/j;

    .line 87
    .line 88
    iput v3, v0, Ld6/l2;->e:I

    .line 89
    .line 90
    invoke-interface {p1, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v1

    .line 100
    :pswitch_0
    instance-of v0, p2, Lbv/u0;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    move-object v0, p2

    .line 105
    check-cast v0, Lbv/u0;

    .line 106
    .line 107
    iget v1, v0, Lbv/u0;->e:I

    .line 108
    .line 109
    const/high16 v2, -0x80000000

    .line 110
    .line 111
    and-int v3, v1, v2

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    sub-int/2addr v1, v2

    .line 116
    iput v1, v0, Lbv/u0;->e:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance v0, Lbv/u0;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lbv/u0;-><init>(Lbv/h0;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    iget-object p2, v0, Lbv/u0;->d:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v1, Leu/a;->d:Leu/a;

    .line 127
    .line 128
    iget v2, v0, Lbv/u0;->e:I

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    if-eq v2, v4, :cond_8

    .line 135
    .line 136
    if-ne v2, v3, :cond_7

    .line 137
    .line 138
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_8
    iget-object p1, v0, Lbv/u0;->w:Lbv/j;

    .line 151
    .line 152
    iget-object v2, v0, Lbv/u0;->v:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lbv/u0;->v:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p2, p0, Lbv/h0;->e:Lbv/j;

    .line 164
    .line 165
    iput-object p2, v0, Lbv/u0;->w:Lbv/j;

    .line 166
    .line 167
    iput v4, v0, Lbv/u0;->e:I

    .line 168
    .line 169
    iget-object v2, p0, Lbv/h0;->i:Lfu/i;

    .line 170
    .line 171
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_a

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move-object v2, p1

    .line 179
    move-object p1, p2

    .line 180
    :goto_5
    const/4 p2, 0x0

    .line 181
    iput-object p2, v0, Lbv/u0;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p2, v0, Lbv/u0;->w:Lbv/j;

    .line 184
    .line 185
    iput v3, v0, Lbv/u0;->e:I

    .line 186
    .line 187
    invoke-interface {p1, v2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_b

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_7
    return-object v1

    .line 197
    :pswitch_1
    instance-of v0, p2, Lbv/g0;

    .line 198
    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, Lbv/g0;

    .line 203
    .line 204
    iget v1, v0, Lbv/g0;->i:I

    .line 205
    .line 206
    const/high16 v2, -0x80000000

    .line 207
    .line 208
    and-int v3, v1, v2

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    sub-int/2addr v1, v2

    .line 213
    iput v1, v0, Lbv/g0;->i:I

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    new-instance v0, Lbv/g0;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2}, Lbv/g0;-><init>(Lbv/h0;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    iget-object p2, v0, Lbv/g0;->e:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object v1, Leu/a;->d:Leu/a;

    .line 224
    .line 225
    iget v2, v0, Lbv/g0;->i:I

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    const/4 v4, 0x1

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    if-eq v2, v4, :cond_e

    .line 232
    .line 233
    if-ne v2, v3, :cond_d

    .line 234
    .line 235
    iget-object p1, v0, Lbv/g0;->d:Lbv/h0;

    .line 236
    .line 237
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_e
    iget-object p1, v0, Lbv/g0;->w:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v2, v0, Lbv/g0;->d:Lbv/h0;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v6, p2

    .line 257
    move-object p2, p1

    .line 258
    move-object p1, v2

    .line 259
    move-object v2, v6

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object p0, v0, Lbv/g0;->d:Lbv/h0;

    .line 265
    .line 266
    iput-object p1, v0, Lbv/g0;->w:Ljava/lang/Object;

    .line 267
    .line 268
    iput v4, v0, Lbv/g0;->i:I

    .line 269
    .line 270
    iget-object p2, p0, Lbv/h0;->i:Lfu/i;

    .line 271
    .line 272
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-ne p2, v1, :cond_10

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_10
    move-object v2, p2

    .line 280
    move-object p2, p1

    .line 281
    move-object p1, p0

    .line 282
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_11

    .line 289
    .line 290
    iget-object v2, p1, Lbv/h0;->e:Lbv/j;

    .line 291
    .line 292
    iput-object p1, v0, Lbv/g0;->d:Lbv/h0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    iput-object v5, v0, Lbv/g0;->w:Ljava/lang/Object;

    .line 296
    .line 297
    iput v3, v0, Lbv/g0;->i:I

    .line 298
    .line 299
    invoke-interface {v2, p2, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-ne p2, v1, :cond_12

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_11
    const/4 v4, 0x0

    .line 307
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_b
    return-object v1

    .line 312
    :cond_13
    new-instance p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 313
    .line 314
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    throw p2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
