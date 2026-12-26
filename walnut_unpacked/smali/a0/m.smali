.class public final La0/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lj2/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget v1, v0, La0/m;->a:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, La0/m;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, La1/z0;

    .line 22
    .line 23
    check-cast v9, Lx0/a;

    .line 24
    .line 25
    invoke-direct {v1, v9, v8, v7}, La1/z0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v11}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Leu/a;->d:Leu/a;

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    :goto_0
    return-object v1

    .line 40
    :pswitch_0
    new-instance v12, Ltg/c;

    .line 41
    .line 42
    move-object v14, v9

    .line 43
    check-cast v14, Lv0/e;

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x9

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const-class v15, Lv0/e;

    .line 51
    .line 52
    const-string v16, "tryShowContextMenu"

    .line 53
    .line 54
    const-string v17, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 55
    .line 56
    invoke-direct/range {v12 .. v19}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v1, La1/c1;

    .line 60
    .line 61
    invoke-direct {v1, v12, v8, v6}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v11}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Leu/a;->d:Leu/a;

    .line 69
    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_1
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :pswitch_1
    new-instance v1, Ljh/g;

    .line 82
    .line 83
    check-cast v9, Ll0/w;

    .line 84
    .line 85
    invoke-direct {v1, v2, v9, v8, v4}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v11}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Leu/a;->d:Leu/a;

    .line 93
    .line 94
    if-ne v1, v2, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v1

    .line 100
    :pswitch_2
    new-instance v1, Lan/k;

    .line 101
    .line 102
    invoke-direct {v1}, Lan/k;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lou/b0;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    check-cast v9, Lc0/d0;

    .line 111
    .line 112
    invoke-static {v9}, Lp2/f;->u(Lp2/l;)Lp2/g1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    invoke-virtual {v10, v12, v13}, Lp2/g1;->u(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    iput-wide v12, v8, Lou/b0;->d:J

    .line 123
    .line 124
    new-instance v10, Lah/l;

    .line 125
    .line 126
    invoke-direct {v10, v7, v9, v1}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, La1/w0;

    .line 130
    .line 131
    invoke-direct {v7, v1, v2, v9, v4}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lc0/x;

    .line 135
    .line 136
    invoke-direct {v4, v9, v5}, Lc0/x;-><init>(Lc0/d0;I)V

    .line 137
    .line 138
    .line 139
    move-object v5, v7

    .line 140
    new-instance v7, Lc0/x;

    .line 141
    .line 142
    invoke-direct {v7, v9, v6}, Lc0/x;-><init>(Lc0/d0;I)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lai/c;

    .line 146
    .line 147
    invoke-direct {v6, v9, v8, v1, v3}, Lai/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lc0/y;

    .line 151
    .line 152
    move-object v3, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    move-object v8, v6

    .line 155
    move-object v6, v4

    .line 156
    move-object v4, v10

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v1 .. v10}, Lc0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/d;Lkotlin/jvm/functions/Function1;Lkotlin/d;Lkotlin/d;Lkotlin/d;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v11}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Leu/a;->d:Leu/a;

    .line 166
    .line 167
    if-ne v1, v2, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_4
    return-object v1

    .line 173
    :pswitch_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    new-instance v1, La1/z1;

    .line 176
    .line 177
    invoke-direct {v1, v3, v9}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, v11}, Lc0/h2;->e(Lj2/u;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Leu/a;->d:Leu/a;

    .line 185
    .line 186
    if-ne v1, v2, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_5
    return-object v1

    .line 192
    :pswitch_4
    new-instance v1, La1/c1;

    .line 193
    .line 194
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-direct {v1, v9, v8, v5}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 197
    .line 198
    .line 199
    check-cast v2, Lj2/f0;

    .line 200
    .line 201
    invoke-virtual {v2, v1, v11}, Lj2/f0;->P0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Leu/a;->d:Leu/a;

    .line 206
    .line 207
    if-ne v1, v2, :cond_6

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_6
    return-object v1

    .line 213
    :pswitch_5
    check-cast v9, La0/n0;

    .line 214
    .line 215
    iget-boolean v1, v9, La0/k;->N:Z

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v1, v9, La0/n0;->c0:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    new-instance v1, La0/k0;

    .line 225
    .line 226
    invoke-direct {v1, v9, v5}, La0/k0;-><init>(La0/n0;I)V

    .line 227
    .line 228
    .line 229
    move-object v4, v1

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move-object v4, v3

    .line 232
    :goto_7
    new-instance v1, La0/l0;

    .line 233
    .line 234
    invoke-direct {v1, v9, v3}, La0/l0;-><init>(La0/n0;Lkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, La0/k0;

    .line 238
    .line 239
    invoke-direct {v5, v9, v6}, La0/k0;-><init>(La0/n0;I)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lc0/h2;->a:Lc0/e0;

    .line 243
    .line 244
    move-object v6, v5

    .line 245
    move-object v5, v3

    .line 246
    move-object v3, v1

    .line 247
    new-instance v1, La0/p1;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x2

    .line 251
    invoke-direct/range {v1 .. v8}, La0/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v11}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Leu/a;->d:Leu/a;

    .line 259
    .line 260
    if-ne v1, v2, :cond_8

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_8
    if-ne v1, v2, :cond_9

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_9
    return-object v1

    .line 271
    :pswitch_6
    new-instance v1, La1/c1;

    .line 272
    .line 273
    check-cast v9, La0/n;

    .line 274
    .line 275
    invoke-direct {v1, v9, v8, v7}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v1, v11}, Lc0/i2;->c(Lj2/u;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Leu/a;->d:Leu/a;

    .line 283
    .line 284
    if-ne v1, v2, :cond_a

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_a
    return-object v1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
