.class public final synthetic Lff/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lff/b;


# direct methods
.method public synthetic constructor <init>(Lff/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lff/a;->e:Lff/b;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lff/a;->d:I

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    iget-object v4, v0, Lff/a;->e:Lff/b;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v4, Lff/b;->c:Lyc/a;

    .line 13
    .line 14
    sget-object v2, Lzc/n0;->T:Lzc/n0;

    .line 15
    .line 16
    check-cast v1, Lyc/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lyc/b;->a(Lwm/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v4, Lff/b;->a:Lr5/x;

    .line 22
    .line 23
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 24
    .line 25
    iget-object v1, v4, Lff/b;->b:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-class v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v8, "Not yet implemented"

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v14, "null cannot be cast to non-null type kotlin.String"

    .line 54
    .line 55
    const-string v15, "Pref-personal-loan-auto-debit-url"

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    check-cast v6, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v6, v1, v15}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    move-object v6, v3

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v6, v1, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    move-object v6, v3

    .line 125
    check-cast v6, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-static {v6, v1, v15}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    move-object v6, v3

    .line 145
    check-cast v6, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-static {v6, v1, v15}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_d

    .line 163
    .line 164
    move-object v6, v3

    .line 165
    check-cast v6, Ljava/lang/Double;

    .line 166
    .line 167
    invoke-static {v6, v1, v15}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    :goto_0
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v15, "Pref-personal-loan-closure-url"

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-interface {v1, v15, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    :goto_1
    move-object v7, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_7
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-static {v3, v1, v15}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v3, v1, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-static {v3, v1, v15}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_a
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-static {v3, v1, v15}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_b
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v7, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_c

    .line 288
    .line 289
    check-cast v3, Ljava/lang/Double;

    .line 290
    .line 291
    invoke-static {v3, v1, v15}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :goto_2
    const/4 v11, 0x1

    .line 299
    const/16 v12, 0x80

    .line 300
    .line 301
    const-string v8, ""

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x1

    .line 305
    invoke-static/range {v5 .. v12}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/16 v2, 0x12ca

    .line 310
    .line 311
    invoke-virtual {v5, v1, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 319
    .line 320
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 325
    .line 326
    invoke-direct {v1, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :pswitch_0
    iget-object v1, v4, Lff/b;->a:Lr5/x;

    .line 331
    .line 332
    sget v3, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->a0:I

    .line 333
    .line 334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Landroid/content/Intent;

    .line 338
    .line 339
    const-class v3, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;

    .line 340
    .line 341
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_1
    iget-object v1, v4, Lff/b;->a:Lr5/x;

    .line 352
    .line 353
    sget v3, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

    .line 354
    .line 355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Landroid/content/Intent;

    .line 359
    .line 360
    const-class v3, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

    .line 361
    .line 362
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_2
    iget-object v1, v4, Lff/b;->c:Lyc/a;

    .line 373
    .line 374
    sget-object v2, Lzc/i0;->H:Lzc/i0;

    .line 375
    .line 376
    check-cast v1, Lyc/b;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lyc/b;->a(Lwm/c;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v4, Lff/b;->a:Lr5/x;

    .line 382
    .line 383
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    invoke-static {v1, v2}, Ln6/b0;->q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v3, 0x12ca

    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
