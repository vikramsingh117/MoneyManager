.class public final synthetic La1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/t1;


# direct methods
.method public synthetic constructor <init>(La1/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/n0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/n0;->e:La1/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/n0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, La1/n0;->e:La1/t1;

    .line 13
    .line 14
    iget-object v2, p1, La1/t1;->a:La1/c2;

    .line 15
    .line 16
    invoke-virtual {v2}, La1/c2;->a()Lv/z;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, v1}, Lv/z;->b(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    iget-object v1, p1, La1/t1;->m:Le1/w0;

    .line 29
    .line 30
    check-cast v1, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, La1/t1;->n()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, La1/t1;->p()V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, La1/n0;->e:La1/t1;

    .line 45
    .line 46
    check-cast p1, La1/g0;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, La1/t1;->m(La1/g0;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, La1/n0;->e:La1/t1;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, La1/t1;->l(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_2
    iget-object v0, p0, La1/n0;->e:La1/t1;

    .line 69
    .line 70
    iget-object v1, v0, La1/t1;->i:Le1/w0;

    .line 71
    .line 72
    check-cast p1, Lv1/s;

    .line 73
    .line 74
    check-cast p1, Lv1/t;

    .line 75
    .line 76
    invoke-virtual {p1}, Lv1/t;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Le1/d2;

    .line 84
    .line 85
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, La1/t1;->j()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Lv1/t;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast v1, Le1/d2;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_3
    check-cast p1, Ln2/x;

    .line 117
    .line 118
    iget-object v0, p0, La1/n0;->e:La1/t1;

    .line 119
    .line 120
    iput-object p1, v0, La1/t1;->l:Ln2/x;

    .line 121
    .line 122
    iget-object v1, v0, La1/t1;->i:Le1/w0;

    .line 123
    .line 124
    check-cast v1, Le1/d2;

    .line 125
    .line 126
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, La1/t1;->g()La1/g0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    const-wide/16 v1, 0x0

    .line 147
    .line 148
    invoke-interface {p1, v1, v2}, Ln2/x;->d(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    new-instance p1, Lw1/b;

    .line 153
    .line 154
    invoke-direct {p1, v1, v2}, Lw1/b;-><init>(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    const/4 p1, 0x0

    .line 159
    :goto_0
    iget-object v1, v0, La1/t1;->k:Lw1/b;

    .line 160
    .line 161
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    iput-object p1, v0, La1/t1;->k:Lw1/b;

    .line 168
    .line 169
    invoke-virtual {v0}, La1/t1;->n()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, La1/t1;->p()V

    .line 173
    .line 174
    .line 175
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_4
    check-cast p1, Ln2/x;

    .line 179
    .line 180
    iget-object v0, p0, La1/n0;->e:La1/t1;

    .line 181
    .line 182
    iget-object v1, v0, La1/t1;->j:Le1/c0;

    .line 183
    .line 184
    invoke-virtual {v1}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lw1/c;

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object v0, v0, La1/t1;->l:Ln2/x;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->d(Lw1/c;Ln2/x;Ln2/x;)Lw1/c;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :goto_1
    return-object p1

    .line 203
    :cond_5
    const-string p1, "Required value was null."

    .line 204
    .line 205
    invoke-static {p1}, Lf0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 209
    .line 210
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iget-object p1, p0, La1/n0;->e:La1/t1;

    .line 221
    .line 222
    invoke-virtual {p1}, La1/t1;->g()La1/g0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v3, 0x0

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    iget-object v2, v2, La1/g0;->a:La1/f0;

    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    iget-wide v4, v2, La1/f0;->c:J

    .line 234
    .line 235
    cmp-long v2, v0, v4

    .line 236
    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    iget-object v2, p1, La1/t1;->p:Le1/w0;

    .line 240
    .line 241
    check-cast v2, Le1/d2;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {p1}, La1/t1;->g()La1/g0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    iget-object v2, v2, La1/g0;->b:La1/f0;

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    iget-wide v4, v2, La1/f0;->c:J

    .line 257
    .line 258
    cmp-long v2, v0, v4

    .line 259
    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    iget-object v2, p1, La1/t1;->q:Le1/w0;

    .line 263
    .line 264
    check-cast v2, Le1/d2;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v2, p1, La1/t1;->a:La1/c2;

    .line 270
    .line 271
    invoke-virtual {v2}, La1/c2;->a()Lv/z;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2, v0, v1}, Lv/z;->b(J)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {p1}, La1/t1;->p()V

    .line 282
    .line 283
    .line 284
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iget-object p1, p0, La1/n0;->e:La1/t1;

    .line 294
    .line 295
    iget-object v2, p1, La1/t1;->a:La1/c2;

    .line 296
    .line 297
    invoke-virtual {v2}, La1/c2;->a()Lv/z;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v0, v1}, Lv/z;->b(J)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1}, La1/t1;->j()V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-virtual {p1, v0}, La1/t1;->m(La1/g0;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_7
    check-cast p1, Le1/f0;

    .line 318
    .line 319
    new-instance p1, La1/t0;

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    iget-object v1, p0, La1/n0;->e:La1/t1;

    .line 323
    .line 324
    invoke-direct {p1, v0, v1}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
