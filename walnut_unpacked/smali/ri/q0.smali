.class public final synthetic Lri/q0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Le1/w0;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Le1/w0;

.field public final synthetic x:Le1/w0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Le1/w0;Le1/w0;Le1/w0;Le1/w0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lri/q0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/q0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lri/q0;->i:Le1/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lri/q0;->v:Le1/w0;

    .line 8
    .line 9
    iput-object p4, p0, Lri/q0;->w:Le1/w0;

    .line 10
    .line 11
    iput-object p5, p0, Lri/q0;->x:Le1/w0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lri/q0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string v4, ""

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, p0, Lri/q0;->x:Le1/w0;

    .line 12
    .line 13
    iget-object v9, p0, Lri/q0;->w:Le1/w0;

    .line 14
    .line 15
    iget-object v10, p0, Lri/q0;->v:Le1/w0;

    .line 16
    .line 17
    iget-object v11, p0, Lri/q0;->i:Le1/w0;

    .line 18
    .line 19
    iget-object v12, p0, Lri/q0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lvi/g;

    .line 25
    .line 26
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v1, "getString(...)"

    .line 37
    .line 38
    const-string v2, "requireContext(...)"

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v3, 0x7f130323

    .line 54
    .line 55
    .line 56
    if-ne v0, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "format(...)"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6, v1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v6, v2}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eq v0, v3, :cond_2

    .line 146
    .line 147
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v6, v2}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object v0, v12, Lvi/g;->L0:Luh/j;

    .line 176
    .line 177
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lg3/v;

    .line 182
    .line 183
    iget-object v1, v1, Lg3/v;->a:La3/g;

    .line 184
    .line 185
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v9, v1}, Lvi/g;->s0(Le1/w0;Ljava/lang/String;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lg3/v;

    .line 200
    .line 201
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 202
    .line 203
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8, v2}, Lvi/g;->t0(Le1/w0;Ljava/lang/String;)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v1, v2}, Luh/j;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Lqn/e;->r0()V

    .line 217
    .line 218
    .line 219
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_0
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 223
    .line 224
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v6, Lri/d0;

    .line 231
    .line 232
    invoke-direct {v6, v7}, Lri/d0;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v6}, Lri/n0;->k(Lri/a;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11, v5}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lg3/v;

    .line 242
    .line 243
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lg3/v;

    .line 250
    .line 251
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-interface {v8, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_1
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 266
    .line 267
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v7, Lri/d0;

    .line 274
    .line 275
    invoke-direct {v7, v6}, Lri/d0;-><init>(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v7}, Lri/n0;->k(Lri/a;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11, v5}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lg3/v;

    .line 285
    .line 286
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lg3/v;

    .line 293
    .line 294
    invoke-direct {v0, v4, v2, v3, v1}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v8, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_2
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 309
    .line 310
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 311
    .line 312
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lri/c0;

    .line 317
    .line 318
    new-instance v2, Lqd/a;

    .line 319
    .line 320
    invoke-direct {v2, v11, v10, v9, v8}, Lqd/a;-><init>(Le1/w0;Le1/w0;Le1/w0;Le1/w0;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v7, v2}, Lri/c0;-><init>(ZLqd/a;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
