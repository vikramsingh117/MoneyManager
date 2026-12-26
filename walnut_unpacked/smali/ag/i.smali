.class public final Lag/i;
.super Lc/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lag/i;->d:I

    iput-object p2, p0, Lag/i;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lag/i;->d:I

    iput-object p2, p0, Lag/i;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lag/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lag/i;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/e;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v1, Lr5/a;->s:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lr5/a;->e()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 43
    .line 44
    new-instance v3, Lpc/a;

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    invoke-direct {v3, v4, v0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lr5/a;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v1, Lr5/a;->q:Ljava/util/ArrayList;

    .line 61
    .line 62
    :cond_2
    iget-object v1, v1, Lr5/a;->q:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lr5/a;->f()V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Landroidx/fragment/app/e;->i:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->z(Z)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/e;->E()V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, v0, Landroidx/fragment/app/e;->i:Z

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 10

    .line 1
    iget v0, p0, Lag/i;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lag/i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;

    .line 12
    .line 13
    iget-boolean v0, v4, Lcom/daamitt/walnut/app/upswingfdui/featurelanding/FdFeatureLandingActivity;->W:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f1304cc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getString(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3, v0}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v3}, Lc/x;->e(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lc/o;->a()Lc/e0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->I()Lvg/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lvg/k;->d:Lvg/k;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lvg/v;->l(Lvg/a;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast v4, Lcom/daamitt/walnut/app/otp/OtpActivity;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/otp/OtpActivity;->I()Lve/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lve/i;->h:Lve/i;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v4, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast v4, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 75
    .line 76
    iget-object v0, v4, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 77
    .line 78
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const v1, 0x7f0a058e

    .line 87
    .line 88
    .line 89
    const-string v5, "Pref-launch-in-money-manager-enabled"

    .line 90
    .line 91
    if-eq v0, v1, :cond_1

    .line 92
    .line 93
    iget-object v0, v4, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v0, v4, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 110
    .line 111
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getSelectedItemId()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, 0x7f0a0591

    .line 120
    .line 121
    .line 122
    if-eq v0, v1, :cond_2

    .line 123
    .line 124
    iget-object v0, v4, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {p0, v3}, Lc/x;->e(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lc/o;->a()Lc/e0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void

    .line 151
    :pswitch_4
    check-cast v4, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->J()Lud/e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lud/t;->f:Lud/t;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lud/e;->k(Lcom/bumptech/glide/c;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_5
    check-cast v4, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lsd/r;->d:Lsd/r;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_6
    check-cast v4, Lsb/z;

    .line 176
    .line 177
    iget-boolean v0, v4, Lsb/z;->y0:Z

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v4}, Lsb/z;->F0()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3}, Lc/x;->e(Z)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    :pswitch_7
    check-cast v4, Landroidx/fragment/app/e;

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v5, v4, Landroidx/fragment/app/e;->j:Lag/i;

    .line 201
    .line 202
    iget-object v6, v4, Landroidx/fragment/app/e;->n:Ljava/util/ArrayList;

    .line 203
    .line 204
    iput-boolean v2, v4, Landroidx/fragment/app/e;->i:Z

    .line 205
    .line 206
    invoke-virtual {v4, v2}, Landroidx/fragment/app/e;->z(Z)Z

    .line 207
    .line 208
    .line 209
    iput-boolean v3, v4, Landroidx/fragment/app/e;->i:Z

    .line 210
    .line 211
    iget-object v7, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 212
    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_7

    .line 220
    .line 221
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    iget-object v8, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 224
    .line 225
    invoke-static {v8}, Landroidx/fragment/app/e;->F(Lr5/a;)Ljava/util/HashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_7

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_5

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 264
    .line 265
    throw v1

    .line 266
    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_7
    iget-object v6, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 273
    .line 274
    iget-object v6, v6, Lr5/a;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_9

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lr5/m0;

    .line 291
    .line 292
    iget-object v7, v7, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 293
    .line 294
    if-eqz v7, :cond_8

    .line 295
    .line 296
    iput-boolean v3, v7, Landroidx/fragment/app/Fragment;->F:Z

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v7, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 302
    .line 303
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6, v3, v2}, Landroidx/fragment/app/e;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_a

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lr5/k;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 334
    .line 335
    .line 336
    iget-object v6, v3, Lr5/k;->c:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v3, v6}, Lr5/k;->k(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v6}, Lr5/k;->c(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    iget-object v2, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 346
    .line 347
    iget-object v2, v2, Lr5/a;->a:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lr5/m0;

    .line 364
    .line 365
    iget-object v3, v3, Lr5/m0;->b:Landroidx/fragment/app/Fragment;

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->Z:Landroid/view/ViewGroup;

    .line 370
    .line 371
    if-nez v6, :cond_b

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Landroidx/fragment/app/e;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Landroidx/fragment/app/f;->k()V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_c
    iput-object v1, v4, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 382
    .line 383
    invoke-virtual {v4}, Landroidx/fragment/app/e;->f0()V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    iget-boolean v0, v5, Lc/x;->a:Z

    .line 393
    .line 394
    invoke-virtual {v4}, Landroidx/fragment/app/e;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_d
    iget-boolean v1, v5, Lc/x;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Landroidx/fragment/app/e;->R()Z

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 410
    .line 411
    .line 412
    iget-object v0, v4, Landroidx/fragment/app/e;->g:Lc/e0;

    .line 413
    .line 414
    invoke-virtual {v0}, Lc/e0;->c()V

    .line 415
    .line 416
    .line 417
    :cond_f
    :goto_6
    return-void

    .line 418
    :pswitch_8
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 419
    .line 420
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->C()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;

    .line 427
    .line 428
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->j0:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->D()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_a
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;

    .line 435
    .line 436
    sget v0, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->a0:I

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->C()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_b
    check-cast v4, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 443
    .line 444
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_10

    .line 449
    .line 450
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 451
    .line 452
    .line 453
    :cond_10
    return-void

    .line 454
    :pswitch_c
    check-cast v4, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 455
    .line 456
    sget v0, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 457
    .line 458
    invoke-virtual {v4, p0}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->M(Lag/i;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_d
    check-cast v4, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 463
    .line 464
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_e
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;

    .line 469
    .line 470
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->a0:I

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->D()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_f
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 477
    .line 478
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->C()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_10
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;->H()Lmg/a0;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget-object v1, Lmg/h;->h:Lmg/h;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lmg/a0;->o(Lxq/t1;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_11
    check-cast v4, Lkw/v1;

    .line 497
    .line 498
    sget-object v0, Lkw/f2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/String;

    .line 505
    .line 506
    const-string v5, "https://webapp.upswing.one"

    .line 507
    .line 508
    if-nez v0, :cond_11

    .line 509
    .line 510
    move-object v0, v5

    .line 511
    :cond_11
    sget-object v6, Lkw/i0;->a:Ljava/util/ArrayList;

    .line 512
    .line 513
    if-eqz v6, :cond_12

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_12

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    move v8, v3

    .line 527
    :cond_13
    if-ge v8, v7, :cond_14

    .line 528
    .line 529
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    add-int/lit8 v8, v8, 0x1

    .line 534
    .line 535
    check-cast v9, Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v0, v9, v3}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_13

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_14
    :goto_7
    invoke-static {v0, v5, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_16

    .line 549
    .line 550
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Ln6/w;->g(Landroid/content/Context;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_15

    .line 559
    .line 560
    iget-object v0, v4, Lkw/v1;->A0:Landroid/webkit/WebView;

    .line 561
    .line 562
    if-eqz v0, :cond_17

    .line 563
    .line 564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v2, v4, Lkw/v1;->s0:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v2, "/cancel-redirect"

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_15
    new-instance v0, Lkw/h0;

    .line 588
    .line 589
    const/4 v1, 0x2

    .line 590
    invoke-direct {v0, v4, v1}, Lkw/h0;-><init>(Lkw/v1;I)V

    .line 591
    .line 592
    .line 593
    const-string v1, "No Internet, Please check your connection/wifi"

    .line 594
    .line 595
    const-string v2, "Retry again"

    .line 596
    .line 597
    invoke-virtual {v4, v1, v2, v0}, Lkw/v1;->n0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_16
    :goto_8
    iget-object v0, v4, Lkw/v1;->y0:La3/y;

    .line 602
    .line 603
    if-eqz v0, :cond_18

    .line 604
    .line 605
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lkotlin/Lazy;

    .line 608
    .line 609
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lkw/x0;

    .line 614
    .line 615
    sget-object v1, Lkw/z0;->G:Lkw/z0;

    .line 616
    .line 617
    const-string/jumbo v2, "{}"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1, v2}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_17
    :goto_9
    return-void

    .line 624
    :cond_18
    const-string v0, "publishEventHandler"

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :pswitch_12
    const-string v0, "MainOnBoardingActivity"

    .line 631
    .line 632
    const-string v1, "Back pressed "

    .line 633
    .line 634
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    check-cast v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 638
    .line 639
    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_13
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 647
    .line 648
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->I()Lji/f;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sget-object v1, Lji/a0;->f:Lji/a0;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_14
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->I()Ljh/h;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v1, Ljh/p;->e:Ljh/p;

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Ljh/h;->k(Lcom/bumptech/glide/d;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_15
    check-cast v4, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->J()Lge/i;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sget-object v1, Lge/w;->h:Lge/w;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Lge/i;->k(Lge/a;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_16
    check-cast v4, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;

    .line 683
    .line 684
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->H()Lef/f;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v1, Lef/m;->f:Lef/m;

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lef/f;->m(Lip/f0;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_17
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 695
    .line 696
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sget-object v1, Ldh/p;->A:Ldh/p;

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ldh/b0;->k(Lip/e0;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_18
    check-cast v4, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 707
    .line 708
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_19
    check-cast v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 713
    .line 714
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v1, v2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_1a
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;

    .line 722
    .line 723
    invoke-virtual {v4}, Landroid/app/Activity;->isTaskRoot()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_19

    .line 728
    .line 729
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 746
    .line 747
    .line 748
    :cond_19
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_1b
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 753
    .line 754
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    sget-object v1, Lah/u0;->d:Lah/u0;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lah/c0;->k(Lah/f;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_1c
    check-cast v4, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;

    .line 765
    .line 766
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->J()Lag/m;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget-object v1, Lag/s;->d:Lag/s;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lag/m;->j(Lag/b;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public c(Lc/c;)V
    .locals 10

    .line 1
    iget v0, p0, Lag/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/x;->c(Lc/c;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lag/i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/e;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 25
    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/fragment/app/e;->h:Lr5/a;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroidx/fragment/app/e;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lr5/k;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v5, "backEvent"

    .line 65
    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget v5, p1, Lc/c;->c:F

    .line 76
    .line 77
    :cond_2
    iget-object v5, v4, Lr5/k;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lr5/q0;

    .line 99
    .line 100
    iget-object v7, v7, Lr5/q0;->k:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move v7, v3

    .line 121
    :goto_1
    if-ge v7, v6, :cond_1

    .line 122
    .line 123
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lr5/p0;

    .line 128
    .line 129
    iget-object v9, v4, Lr5/k;->a:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v8, p1, v9}, Lr5/p0;->c(Lc/c;Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, v0, Landroidx/fragment/app/e;->n:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {p1}, Lio/sentry/d;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :cond_6
    :goto_2
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lc/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lag/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/x;->d(Lc/c;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lag/i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroidx/fragment/app/e;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Landroidx/fragment/app/e;->J(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->w()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lr5/i0;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lr5/i0;-><init>(Landroidx/fragment/app/e;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->x(Lr5/g0;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
