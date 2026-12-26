.class public final synthetic Lwb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwb/b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lwb/b;->e:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lwb/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    iget-object v3, p0, Lwb/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lzs/r;

    .line 12
    .line 13
    check-cast p1, Lxm/g;

    .line 14
    .line 15
    const-string v0, "marker"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, Lzs/r;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lzs/m0;

    .line 38
    .line 39
    instance-of v4, v3, Lzs/i1;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast v3, Lzs/i1;

    .line 44
    .line 45
    iget-object v3, v3, Lzs/i1;->b:Lxm/g;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lxm/g;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    check-cast v1, Lzs/i1;

    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    check-cast v3, Lyi/j;

    .line 58
    .line 59
    check-cast p1, Lvi/g3;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lyi/j;->Q0:La3/y;

    .line 65
    .line 66
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lyi/b;

    .line 71
    .line 72
    new-instance v1, Lyi/f;

    .line 73
    .line 74
    iget-object p1, p1, Lvi/g3;->a:Lpi/l;

    .line 75
    .line 76
    iget-object p1, p1, Lpi/l;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lyi/f;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lyi/b;->j(Lzs/k0;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    check-cast v3, Ly0/o;

    .line 88
    .line 89
    check-cast p1, Lg3/g;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ly0/o;->a(Lg3/g;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_2
    check-cast v3, Ly/c1;

    .line 98
    .line 99
    check-cast p1, Le1/f0;

    .line 100
    .line 101
    new-instance p1, La1/t0;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-direct {p1, v0, v3}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    sget-object v0, Ly/d;->j:Ly/f1;

    .line 112
    .line 113
    check-cast p1, Ly/h;

    .line 114
    .line 115
    iget-object v1, p1, Ly/h;->e:Le1/w0;

    .line 116
    .line 117
    check-cast v1, Le1/d2;

    .line 118
    .line 119
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v0, v0, Ly/f1;->b:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object p1, p1, Ly/h;->f:Ly/o;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {v3, v1, p1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_4
    check-cast v3, Lxi/c;

    .line 138
    .line 139
    check-cast p1, Lxi/l;

    .line 140
    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v3, Lxi/c;->O0:La3/y;

    .line 145
    .line 146
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lxi/k;

    .line 151
    .line 152
    new-instance v1, Lxi/i;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Lxi/i;-><init>(Lxi/l;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lxi/k;->j(Ln6/w;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_5
    check-cast v3, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 164
    .line 165
    check-cast p1, Lxh/t;

    .line 166
    .line 167
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 168
    .line 169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lxh/m;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Lxh/m;-><init>(Lxh/t;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_6
    check-cast v3, Landroid/app/Activity;

    .line 188
    .line 189
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    new-instance v0, Landroid/content/Intent;

    .line 192
    .line 193
    const-string v2, "android.intent.action.VIEW"

    .line 194
    .line 195
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_7
    check-cast v3, Ldi/a;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ldi/a;->invoke()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_8
    check-cast v3, Lwi/b;

    .line 217
    .line 218
    check-cast p1, Lvi/g3;

    .line 219
    .line 220
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v3, Lwi/b;->Q0:La3/y;

    .line 224
    .line 225
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lwi/d;

    .line 230
    .line 231
    new-instance v1, Lwi/j;

    .line 232
    .line 233
    iget-object p1, p1, Lvi/g3;->a:Lpi/l;

    .line 234
    .line 235
    iget-object p1, p1, Lpi/l;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v1, p1}, Lwi/j;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lwi/d;->j(Lo7/s;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_9
    check-cast v3, Landroid/content/Context;

    .line 247
    .line 248
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 251
    .line 252
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p1, v1}, Lyj/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_a
    check-cast v3, Lms/d;

    .line 262
    .line 263
    iget-object v0, v3, Lms/d;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lu0/k;

    .line 266
    .line 267
    check-cast p1, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v1, "this$0"

    .line 270
    .line 271
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "urlMeta"

    .line 275
    .line 276
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lqb/a;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_4

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    if-eq p1, v2, :cond_3

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    if-ne p1, v2, :cond_2

    .line 298
    .line 299
    invoke-virtual {v0}, Lu0/k;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ltb/b;

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ltb/b;->d(Ljava/lang/String;)[B

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_0

    .line 310
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 311
    .line 312
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_3
    invoke-virtual {v0}, Lu0/k;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ltb/b;

    .line 321
    .line 322
    invoke-virtual {p1, v1}, Ltb/b;->e(Ljava/lang/String;)[B

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    goto :goto_0

    .line 327
    :cond_4
    invoke-virtual {v0}, Lu0/k;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ltb/b;

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Ltb/b;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_0
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
