.class public final La0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La0/o0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La0/o0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La0/o0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La0/o0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La0/o0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La0/o0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, La0/o0;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, La1/t2;

    .line 15
    .line 16
    iget-object v0, p0, La0/o0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lp0/r0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lp0/r0;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, La0/o0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lg3/w;

    .line 31
    .line 32
    invoke-virtual {p2}, La1/t2;->o()Lg3/v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, La0/o0;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lg3/k;

    .line 39
    .line 40
    iget-object p2, p2, La1/t2;->b:Lb1/h1;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2, p2}, Lp0/n0;->y(Lg3/w;Lp0/r0;Lg3/v;Lg3/k;Lb1/h1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lp0/n0;->o(Lp0/r0;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    instance-of v0, p2, Lcv/h;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Lcv/h;

    .line 58
    .line 59
    iget v1, v0, Lcv/h;->w:I

    .line 60
    .line 61
    const/high16 v2, -0x80000000

    .line 62
    .line 63
    and-int v3, v1, v2

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, v0, Lcv/h;->w:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Lcv/h;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lcv/h;-><init>(La0/o0;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p2, v0, Lcv/h;->i:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v1, Leu/a;->d:Leu/a;

    .line 79
    .line 80
    iget v2, v0, Lcv/h;->w:I

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    iget-object p1, v0, Lcv/h;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Lcv/h;->d:La0/o0;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, La0/o0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lou/c0;

    .line 109
    .line 110
    iget-object p2, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lyu/d1;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 117
    .line 118
    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v2}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lcv/h;->d:La0/o0;

    .line 125
    .line 126
    iput-object p1, v0, Lcv/h;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lcv/h;->w:I

    .line 129
    .line 130
    invoke-interface {p2, v0}, Lyu/d1;->m(Lfu/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v0, p0

    .line 138
    :goto_2
    iget-object p2, v0, La0/o0;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lou/c0;

    .line 141
    .line 142
    iget-object v1, v0, La0/o0;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lyu/y;

    .line 145
    .line 146
    sget-object v2, Lyu/z;->v:Lyu/z;

    .line 147
    .line 148
    new-instance v4, Lcv/g;

    .line 149
    .line 150
    iget-object v5, v0, La0/o0;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lcv/i;

    .line 153
    .line 154
    iget-object v0, v0, La0/o0;->w:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lbv/j;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-direct {v4, v5, v0, p1, v6}, Lcv/g;-><init>(Lcv/i;Lbv/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v6, v2, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :pswitch_1
    check-cast p1, Le0/h;

    .line 172
    .line 173
    iget-object p2, p0, La0/o0;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lou/a0;

    .line 176
    .line 177
    iget-object v0, p0, La0/o0;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lou/a0;

    .line 180
    .line 181
    iget-object v1, p0, La0/o0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lou/a0;

    .line 184
    .line 185
    instance-of v2, p1, Le0/k;

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget p1, v1, Lou/a0;->d:I

    .line 191
    .line 192
    add-int/2addr p1, v3

    .line 193
    iput p1, v1, Lou/a0;->d:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    instance-of v2, p1, Le0/l;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget p1, v1, Lou/a0;->d:I

    .line 201
    .line 202
    add-int/lit8 p1, p1, -0x1

    .line 203
    .line 204
    iput p1, v1, Lou/a0;->d:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    instance-of v2, p1, Le0/j;

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    iget p1, v1, Lou/a0;->d:I

    .line 212
    .line 213
    add-int/lit8 p1, p1, -0x1

    .line 214
    .line 215
    iput p1, v1, Lou/a0;->d:I

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    instance-of v2, p1, Le0/f;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    iget p1, v0, Lou/a0;->d:I

    .line 223
    .line 224
    add-int/2addr p1, v3

    .line 225
    iput p1, v0, Lou/a0;->d:I

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    instance-of v2, p1, Le0/g;

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iget p1, v0, Lou/a0;->d:I

    .line 233
    .line 234
    add-int/lit8 p1, p1, -0x1

    .line 235
    .line 236
    iput p1, v0, Lou/a0;->d:I

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    instance-of v2, p1, Le0/d;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    iget p1, p2, Lou/a0;->d:I

    .line 244
    .line 245
    add-int/2addr p1, v3

    .line 246
    iput p1, p2, Lou/a0;->d:I

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    instance-of p1, p1, Le0/e;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    iget p1, p2, Lou/a0;->d:I

    .line 254
    .line 255
    add-int/lit8 p1, p1, -0x1

    .line 256
    .line 257
    iput p1, p2, Lou/a0;->d:I

    .line 258
    .line 259
    :cond_b
    :goto_4
    iget p1, v1, Lou/a0;->d:I

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    if-lez p1, :cond_c

    .line 263
    .line 264
    move p1, v3

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move p1, v1

    .line 267
    :goto_5
    iget v0, v0, Lou/a0;->d:I

    .line 268
    .line 269
    if-lez v0, :cond_d

    .line 270
    .line 271
    move v0, v3

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move v0, v1

    .line 274
    :goto_6
    iget p2, p2, Lou/a0;->d:I

    .line 275
    .line 276
    if-lez p2, :cond_e

    .line 277
    .line 278
    move p2, v3

    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move p2, v1

    .line 281
    :goto_7
    iget-object v2, p0, La0/o0;->w:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, La0/p0;

    .line 284
    .line 285
    iget-boolean v4, v2, La0/p0;->H:Z

    .line 286
    .line 287
    if-eq v4, p1, :cond_f

    .line 288
    .line 289
    iput-boolean p1, v2, La0/p0;->H:Z

    .line 290
    .line 291
    move v1, v3

    .line 292
    :cond_f
    iget-boolean p1, v2, La0/p0;->I:Z

    .line 293
    .line 294
    if-eq p1, v0, :cond_10

    .line 295
    .line 296
    iput-boolean v0, v2, La0/p0;->I:Z

    .line 297
    .line 298
    move v1, v3

    .line 299
    :cond_10
    iget-boolean p1, v2, La0/p0;->J:Z

    .line 300
    .line 301
    if-eq p1, p2, :cond_11

    .line 302
    .line 303
    iput-boolean p2, v2, La0/p0;->J:Z

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_11
    move v3, v1

    .line 307
    :goto_8
    if-eqz v3, :cond_12

    .line 308
    .line 309
    invoke-static {v2}, Lp2/f;->l(Lp2/o;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
