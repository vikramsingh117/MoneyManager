.class public final synthetic Lje/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lje/v0;


# direct methods
.method public synthetic constructor <init>(Lje/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/k0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lje/k0;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lje/x;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1}, Lje/x;-><init>(Lr5/x;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lje/p;->d:Lje/p;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lje/p;->n:Lje/p;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "requireContext(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lzs/h1;->B(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lje/p;->d:Lje/p;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 82
    .line 83
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lje/p;->d:Lje/p;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lje/p;->k:Lje/p;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 106
    .line 107
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lje/p;->m:Lje/p;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 118
    .line 119
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Lje/p;->l:Lje/p;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_8
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 130
    .line 131
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lje/p;->e:Lje/p;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_9
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 142
    .line 143
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lje/p;->e:Lje/p;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_a
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 154
    .line 155
    iget-object v0, p1, Lje/v0;->c1:Llp/m;

    .line 156
    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    new-instance v1, Lql/h;

    .line 160
    .line 161
    invoke-direct {v1, p1}, Lql/h;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string p1, "android.permission.READ_CONTACTS"

    .line 165
    .line 166
    invoke-virtual {v0, p1, v1}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    const-string p1, "singleRuntimePermissionHelper"

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1

    .line 177
    :pswitch_b
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 178
    .line 179
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Lje/z;->d:Lje/z;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_c
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 190
    .line 191
    iget-object p1, p1, Lje/v0;->d1:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    .line 192
    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-interface {p1, v0, v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    return-void

    .line 201
    :pswitch_d
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 202
    .line 203
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object v0, Lje/p;->g:Lje/p;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_e
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 214
    .line 215
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v0, Lje/s;->d:Lje/s;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_f
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 226
    .line 227
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object v0, Lje/w;->d:Lje/w;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_10
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 238
    .line 239
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v0, Lje/w;->d:Lje/w;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_11
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 250
    .line 251
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lje/p;->j:Lje/p;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_12
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 262
    .line 263
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object v0, Lje/p;->f:Lje/p;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_13
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 274
    .line 275
    invoke-virtual {p1}, Lje/v0;->u0()Lnk/u0;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance v0, Lnk/y;

    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    invoke-direct {v0, v1}, Lnk/y;-><init>(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_14
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 290
    .line 291
    invoke-virtual {p1}, Lje/v0;->u0()Lnk/u0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v0, Lnk/z;

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-direct {v0, v1}, Lnk/z;-><init>(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Lnk/u0;->o(Lse/c;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_15
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 306
    .line 307
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object v0, Lje/p;->s:Lje/p;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_16
    iget-object p1, p0, Lje/k0;->e:Lje/v0;

    .line 318
    .line 319
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    sget-object v0, Lje/p;->h:Lje/p;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
