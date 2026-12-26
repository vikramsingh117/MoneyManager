.class public Lcom/daamitt/walnut/app/mainactivity/MainActivity;
.super Luc/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luc/i;",
        "Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;"
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public X:Ldf/c;

.field public Y:I

.field public Z:Lzj/e;

.field public a0:Lje/v0;

.field public b0:Ltg/v0;

.field public c0:Lod/h;

.field public d0:Lhk/l;

.field public e0:Lcom/daamitt/walnut/app/WalnutApp;

.field public f0:Lg8/i;

.field public g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

.field public h0:Lvc/d;

.field public i0:Landroid/content/SharedPreferences;

.field public j0:Lxe/d;

.field public k0:Lxe/k;

.field public l0:Lwf/a;

.field public m0:I

.field public n0:Z

.field public o0:Lgj/i;

.field public p0:Lue/a;

.field public q0:Lcom/appsflyer/deeplink/DeepLinkResult;

.field public r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public s0:Z

.field public t0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Luc/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->m0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->n0:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->p0:Lue/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->s0:Z

    .line 21
    .line 22
    return-void
.end method

.method public static H(Lcom/daamitt/walnut/app/mainactivity/MainActivity;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0591

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f0a058d

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0x7f0a0590

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v3

    .line 31
    :goto_0
    if-eqz p1, :cond_c

    .line 32
    .line 33
    if-eq p1, v4, :cond_9

    .line 34
    .line 35
    if-eq p1, v2, :cond_7

    .line 36
    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 42
    .line 43
    instance-of v0, v0, Lhk/l;

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v5, Lr5/a;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lr5/a;->o(Landroidx/fragment/app/Fragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lr5/a;->h()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput-object v5, v0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_1
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Lue/o;->h:Lue/o;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iput-object v5, v0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_2
    iput v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 118
    .line 119
    instance-of v0, v0, Lod/h;

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v5, Lr5/a;

    .line 131
    .line 132
    invoke-direct {v5, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lr5/a;->o(Landroidx/fragment/app/Fragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lr5/a;->h()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v5, Lue/o;->f:Lue/o;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iput v2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    const-string v5, "Pref-SetupComplete"

    .line 168
    .line 169
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    new-instance p1, Landroid/content/Intent;

    .line 176
    .line 177
    const-class v0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;

    .line 178
    .line 179
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x24000000

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x11ec

    .line 188
    .line 189
    invoke-super {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 190
    .line 191
    .line 192
    return v3

    .line 193
    :cond_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 194
    .line 195
    instance-of v0, v0, Ltg/v0;

    .line 196
    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v5, Lr5/a;

    .line 207
    .line 208
    invoke-direct {v5, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 212
    .line 213
    invoke-virtual {v5, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 217
    .line 218
    invoke-virtual {v5, v0}, Lr5/a;->o(Landroidx/fragment/app/Fragment;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lr5/a;->h()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v5, Lue/o;->k:Lue/o;

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v5, Lue/o;->e:Lue/o;

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 240
    .line 241
    .line 242
    iput v4, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 243
    .line 244
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 250
    .line 251
    instance-of v0, v0, Lje/v0;

    .line 252
    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v5, Lr5/a;

    .line 263
    .line 264
    invoke-direct {v5, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Lr5/a;->o(Landroidx/fragment/app/Fragment;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lr5/a;->h()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v5, Lue/o;->i:Lue/o;

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iput v3, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 290
    .line 291
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 294
    .line 295
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 296
    .line 297
    if-nez p1, :cond_e

    .line 298
    .line 299
    move v5, v4

    .line 300
    goto :goto_4

    .line 301
    :cond_e
    move v5, v3

    .line 302
    :goto_4
    invoke-virtual {v0, v5}, Lzj/e;->o0(Z)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 306
    .line 307
    if-ne p1, v4, :cond_f

    .line 308
    .line 309
    move v5, v4

    .line 310
    goto :goto_5

    .line 311
    :cond_f
    move v5, v3

    .line 312
    :goto_5
    invoke-virtual {v0, v5}, Lzj/e;->o0(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 316
    .line 317
    if-ne p1, v2, :cond_10

    .line 318
    .line 319
    move v2, v4

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    move v2, v3

    .line 322
    :goto_6
    invoke-virtual {v0, v2}, Lzj/e;->o0(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 326
    .line 327
    if-ne p1, v1, :cond_11

    .line 328
    .line 329
    move v3, v4

    .line 330
    :cond_11
    invoke-virtual {v0, v3}, Lzj/e;->o0(Z)V

    .line 331
    .line 332
    .line 333
    iput p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->m0:I

    .line 334
    .line 335
    iget-object p0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 336
    .line 337
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string v0, "Pref-MainActivityTabPosition"

    .line 342
    .line 343
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 348
    .line 349
    .line 350
    return v4
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lue/m;

    .line 2
    .line 3
    instance-of v0, p1, Lue/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lf6/u;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 20
    .line 21
    const v0, 0x7f14000b

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Li/g;->f(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "layout_inflater"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/LayoutInflater;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v3, 0x7f0d0090

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0a01a0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const v0, 0x7f080312

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f130736

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    const v0, 0x7f130416

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string v1, "Missing required view with ID: "

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    instance-of v0, p1, Lue/j;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->P()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    instance-of v0, p1, Lue/k;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v3, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->k0:Lxe/k;

    .line 115
    .line 116
    new-instance p1, Lue/b;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p1, p0, v0}, Lue/b;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v3, Lxe/k;->i:Landroid/content/Context;

    .line 123
    .line 124
    const v1, 0x7f13012a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v1, "getString(...)"

    .line 132
    .line 133
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const v2, 0x7f130077

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const v2, 0x7f13012b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lxe/j;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {v8, v3, v0}, Lxe/j;-><init>(Lxe/k;I)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lv6/d;

    .line 163
    .line 164
    const/16 v0, 0xb

    .line 165
    .line 166
    invoke-direct {v9, v0, p1}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/16 v11, 0x40

    .line 171
    .line 172
    const-string v4, ""

    .line 173
    .line 174
    invoke-static/range {v3 .. v11}, Lan/y1;->C(Lan/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    instance-of v0, p1, Lue/l;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, "syncProfile Response: pfmFragment isNull?: "

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    goto :goto_0

    .line 195
    :cond_4
    move v0, v2

    .line 196
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "MainActivity"

    .line 204
    .line 205
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 209
    .line 210
    const-string v0, "Pref-SetupComplete"

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 223
    .line 224
    invoke-virtual {p1}, Ltg/v0;->afterUserUpdated()V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 228
    .line 229
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->l0:Lwf/a;

    .line 236
    .line 237
    invoke-virtual {p1}, Lwf/a;->a()V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 251
    .line 252
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object v0, Lje/p;->q:Lje/p;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    instance-of v0, p1, Lue/f;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->N(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 270
    .line 271
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 279
    .line 280
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, Lje/b0;->d:Lje/b0;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance v0, Lue/q;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 296
    .line 297
    const-string v3, "Pref-Owner-Set-By-OTP"

    .line 298
    .line 299
    const-string v4, ""

    .line 300
    .line 301
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v0, v2}, Lue/q;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    new-instance p1, Landroid/content/Intent;

    .line 316
    .line 317
    const-string v0, "android.intent.action.VIEW"

    .line 318
    .line 319
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->M(Landroid/content/Intent;)V

    .line 332
    .line 333
    .line 334
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 335
    .line 336
    return-void

    .line 337
    :cond_8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->I()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_9
    instance-of v0, p1, Lue/h;

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 346
    .line 347
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 348
    .line 349
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 350
    .line 351
    check-cast p1, Lue/h;

    .line 352
    .line 353
    iget p1, p1, Lue/h;->a:I

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    instance-of v0, p1, Lue/g;

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    check-cast p1, Lue/g;

    .line 364
    .line 365
    iget-object p1, p1, Lue/g;->a:Landroid/content/Intent;

    .line 366
    .line 367
    const/16 v0, 0x11cb

    .line 368
    .line 369
    invoke-super {p0, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 370
    .line 371
    .line 372
    :cond_b
    return-void
.end method

.method public final bridge synthetic F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lue/t;

    .line 2
    .line 3
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v1, v2, :cond_2

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "permission"

    .line 18
    .line 19
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->j0:Lxe/d;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lxe/d;->G(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lue/p;->e:Lue/p;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final J(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 11
    .line 12
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a058e

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 29
    .line 30
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f0a0590

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 47
    .line 48
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 49
    .line 50
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f0a058d

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 65
    .line 66
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 67
    .line 68
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f0a0591

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final K()Lue/x;
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "store"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "factory"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "defaultCreationExtras"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lw7/i;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2, v0}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lue/x;

    .line 45
    .line 46
    const-string v1, "modelClass"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "<this>"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lou/f;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v0, v1}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lue/x;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final L(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleDeepLinkIntent() called with: deepLink = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MainActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v2, "Pref-W369SetupComplete"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const-string v2, "Pref-SetupComplete"

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string v2, "Pref-LoanSetupComplete"

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :cond_2

    .line 55
    .line 56
    const-string p1, "handleDeepLinkIntent: New user"

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "context"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 69
    .line 70
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x24000000

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 110
    .line 111
    :cond_1
    :goto_0
    const/16 p2, 0x12c0

    .line 112
    .line 113
    invoke-super {p0, p1, p2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const-string v0, "handleDeepLinkIntent: Existing user"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->N(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 126
    .line 127
    iget-object v0, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const-string v0, "android.intent.action.VIEW"

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    new-instance p1, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    if-nez p1, :cond_4

    .line 148
    .line 149
    new-instance p1, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->M(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final M(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "NotificationId"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    const-string v4, "notification"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/app/NotificationManager;

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "Intent: "

    .line 46
    .line 47
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "MainActivity"

    .line 58
    .line 59
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "ShareWalnut"

    .line 67
    .line 68
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->h0:Lvc/d;

    .line 76
    .line 77
    invoke-virtual {v1}, Lvc/d;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f1305f5

    .line 86
    .line 87
    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->h0:Lvc/d;

    .line 101
    .line 102
    invoke-virtual {v4}, Lvc/d;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v4, 0x7f1305f8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v4, 0x7f1305f6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    new-instance v3, Lyj/c0;

    .line 128
    .line 129
    const v4, 0x7f1305f9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v0, v2, v1, v5}, Lyj/c0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;La3/o0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lyj/c0;->a()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v6, "LocDisbursal"

    .line 147
    .line 148
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const-string v2, "TxnUUID"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "StmtUUID"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v5, "txnUUID : "

    .line 169
    .line 170
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " stmtUUID : "

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v6, "DrawDownInfo"

    .line 197
    .line 198
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_28

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v6, "DrawDownPrePay"

    .line 209
    .line 210
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 219
    .line 220
    const-string v6, "android.intent.action.VIEW"

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_4

    .line 233
    .line 234
    iget-object v2, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ltg/v0;->handleIntent(Landroid/content/Intent;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/high16 v6, 0x24000000

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    if-eqz v2, :cond_24

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_24

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v8, "axio://"

    .line 268
    .line 269
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_24

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const-string v9, "http"

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/4 v9, 0x0

    .line 294
    if-nez v8, :cond_8

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const-string v10, "https"

    .line 301
    .line 302
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_5

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const-string v10, "axio"

    .line 314
    .line 315
    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_7

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-lez v10, :cond_6

    .line 338
    .line 339
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    goto :goto_3

    .line 350
    :cond_6
    move-object v8, v5

    .line 351
    goto :goto_3

    .line 352
    :cond_7
    move-object v2, v5

    .line 353
    move-object v8, v2

    .line 354
    goto :goto_3

    .line 355
    :cond_8
    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-lez v8, :cond_9

    .line 364
    .line 365
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    goto :goto_1

    .line 376
    :cond_9
    move-object v8, v5

    .line 377
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-le v10, v7, :cond_a

    .line 382
    .line 383
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_2

    .line 394
    :cond_a
    move-object v2, v5

    .line 395
    :goto_2
    move-object/from16 v17, v8

    .line 396
    .line 397
    move-object v8, v2

    .line 398
    move-object/from16 v2, v17

    .line 399
    .line 400
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v11, "Axio deeplink: "

    .line 403
    .line 404
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v11, " First Path: "

    .line 415
    .line 416
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v11, " Second Path: "

    .line 423
    .line 424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v4, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v11, "deposits"

    .line 438
    .line 439
    const/4 v12, 0x4

    .line 440
    const-string v13, "pfm"

    .line 441
    .line 442
    const-string v14, "personalloan"

    .line 443
    .line 444
    const/4 v15, 0x2

    .line 445
    const-string v4, "Pref-launch-in-money-manager-enabled"

    .line 446
    .line 447
    const/4 v10, 0x3

    .line 448
    if-eqz v2, :cond_14

    .line 449
    .line 450
    if-eqz v8, :cond_14

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    sparse-switch v16, :sswitch_data_0

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :sswitch_0
    const-string v10, "content"

    .line 461
    .line 462
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-nez v10, :cond_b

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_b
    const/4 v3, 0x6

    .line 470
    goto :goto_4

    .line 471
    :sswitch_1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_c

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_c
    const/4 v3, 0x5

    .line 479
    goto :goto_4

    .line 480
    :sswitch_2
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-nez v10, :cond_d

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_d
    move v3, v12

    .line 488
    goto :goto_4

    .line 489
    :sswitch_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-nez v11, :cond_e

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_e
    move v3, v10

    .line 497
    goto :goto_4

    .line 498
    :sswitch_4
    const-string v10, "merchant"

    .line 499
    .line 500
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-nez v10, :cond_f

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_f
    move v3, v15

    .line 508
    goto :goto_4

    .line 509
    :sswitch_5
    const-string v10, "w369merchant"

    .line 510
    .line 511
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_10

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_10
    move v3, v7

    .line 519
    goto :goto_4

    .line 520
    :sswitch_6
    const-string v10, "fddashboard"

    .line 521
    .line 522
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-nez v10, :cond_11

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_11
    move v3, v9

    .line 530
    :goto_4
    const-string v10, "isAppBarVisible"

    .line 531
    .line 532
    const-class v11, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 533
    .line 534
    const-string v12, "context"

    .line 535
    .line 536
    packed-switch v3, :pswitch_data_0

    .line 537
    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :pswitch_0
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v1, "queryParam"

    .line 545
    .line 546
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Landroid/content/Intent;

    .line 550
    .line 551
    invoke-direct {v1, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    const-string v2, "isForDynamicContentLoading"

    .line 558
    .line 559
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 560
    .line 561
    .line 562
    const-string v2, "dynamicContentQueryParam"

    .line 563
    .line 564
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x12c9

    .line 571
    .line 572
    invoke-super {v0, v1, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :pswitch_1
    const-string v1, "budget"

    .line 578
    .line 579
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_23

    .line 584
    .line 585
    iget-object v1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 586
    .line 587
    const-string v2, "Pref-SetupComplete"

    .line 588
    .line 589
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_23

    .line 594
    .line 595
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Landroid/content/Intent;

    .line 599
    .line 600
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/budget/BudgetCategoryActivity;

    .line 601
    .line 602
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    const/16 v2, 0x12c6

    .line 606
    .line 607
    invoke-super {v0, v1, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_2
    const-string v1, "loansignup"

    .line 613
    .line 614
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/16 v2, 0x12ca

    .line 619
    .line 620
    const-string v3, "BACK_BUTTON_DISABLED"

    .line 621
    .line 622
    const-string v4, "FORCE_DARK_THEME"

    .line 623
    .line 624
    const-string v13, "isForPersonalLoanTopup"

    .line 625
    .line 626
    const-string v14, "isForPersonalLoanRegistration"

    .line 627
    .line 628
    if-eqz v1, :cond_12

    .line 629
    .line 630
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v8, Landroid/content/Intent;

    .line 638
    .line 639
    invoke-direct {v8, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v13, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    invoke-super {v0, v8, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :cond_12
    const-string v1, "topupsignup"

    .line 666
    .line 667
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_23

    .line 672
    .line 673
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v8, Landroid/content/Intent;

    .line 681
    .line 682
    invoke-direct {v8, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 701
    .line 702
    .line 703
    invoke-super {v0, v8, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_6

    .line 707
    .line 708
    :pswitch_3
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v1, "tag"

    .line 712
    .line 713
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v1, Landroid/content/Intent;

    .line 717
    .line 718
    const-class v2, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;

    .line 719
    .line 720
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 721
    .line 722
    .line 723
    const-string v2, "w369PromoTag"

    .line 724
    .line 725
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    const-string v2, "w369MerchantId"

    .line 729
    .line 730
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_6

    .line 737
    .line 738
    :pswitch_4
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 739
    .line 740
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_13

    .line 745
    .line 746
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v3, v1, v2, v8}, Ltg/v0;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :cond_13
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v3, v1, v2, v8}, Lje/v0;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_6

    .line 767
    .line 768
    :cond_14
    if-eqz v2, :cond_23

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    sparse-switch v6, :sswitch_data_1

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :sswitch_7
    const-string v6, "amzpaylater"

    .line 780
    .line 781
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_15

    .line 786
    .line 787
    goto/16 :goto_5

    .line 788
    .line 789
    :cond_15
    const/16 v3, 0xc

    .line 790
    .line 791
    goto/16 :goto_5

    .line 792
    .line 793
    :sswitch_8
    const-string v6, "paylater"

    .line 794
    .line 795
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-nez v6, :cond_16

    .line 800
    .line 801
    goto/16 :goto_5

    .line 802
    .line 803
    :cond_16
    const/16 v3, 0xb

    .line 804
    .line 805
    goto/16 :goto_5

    .line 806
    .line 807
    :sswitch_9
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_17

    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_17
    const/16 v3, 0xa

    .line 816
    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :sswitch_a
    const-string v6, "fdsdkhome"

    .line 820
    .line 821
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-nez v6, :cond_18

    .line 826
    .line 827
    goto/16 :goto_5

    .line 828
    .line 829
    :cond_18
    const/16 v3, 0x9

    .line 830
    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :sswitch_b
    const-string v6, "theme"

    .line 834
    .line 835
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-nez v6, :cond_19

    .line 840
    .line 841
    goto/16 :goto_5

    .line 842
    .line 843
    :cond_19
    const/16 v3, 0x8

    .line 844
    .line 845
    goto/16 :goto_5

    .line 846
    .line 847
    :sswitch_c
    const-string v6, "split"

    .line 848
    .line 849
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-nez v6, :cond_1a

    .line 854
    .line 855
    goto :goto_5

    .line 856
    :cond_1a
    const/4 v3, 0x7

    .line 857
    goto :goto_5

    .line 858
    :sswitch_d
    const-string v6, "share"

    .line 859
    .line 860
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-nez v6, :cond_1b

    .line 865
    .line 866
    goto :goto_5

    .line 867
    :cond_1b
    const/4 v3, 0x6

    .line 868
    goto :goto_5

    .line 869
    :sswitch_e
    const-string v6, "home"

    .line 870
    .line 871
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-nez v6, :cond_1c

    .line 876
    .line 877
    goto :goto_5

    .line 878
    :cond_1c
    const/4 v3, 0x5

    .line 879
    goto :goto_5

    .line 880
    :sswitch_f
    const-string v6, "xef"

    .line 881
    .line 882
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-nez v6, :cond_1d

    .line 887
    .line 888
    goto :goto_5

    .line 889
    :cond_1d
    move v3, v12

    .line 890
    goto :goto_5

    .line 891
    :sswitch_10
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-nez v6, :cond_1e

    .line 896
    .line 897
    goto :goto_5

    .line 898
    :cond_1e
    move v3, v10

    .line 899
    goto :goto_5

    .line 900
    :sswitch_11
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-nez v6, :cond_1f

    .line 905
    .line 906
    goto :goto_5

    .line 907
    :cond_1f
    move v3, v15

    .line 908
    goto :goto_5

    .line 909
    :sswitch_12
    const-string v6, "fdhome"

    .line 910
    .line 911
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-nez v6, :cond_20

    .line 916
    .line 917
    goto :goto_5

    .line 918
    :cond_20
    move v3, v7

    .line 919
    goto :goto_5

    .line 920
    :sswitch_13
    const-string v6, "fdhelp"

    .line 921
    .line 922
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_21

    .line 927
    .line 928
    goto :goto_5

    .line 929
    :cond_21
    move v3, v9

    .line 930
    :goto_5
    packed-switch v3, :pswitch_data_1

    .line 931
    .line 932
    .line 933
    goto :goto_6

    .line 934
    :pswitch_5
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 935
    .line 936
    invoke-virtual {v0, v10, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 937
    .line 938
    .line 939
    goto :goto_6

    .line 940
    :pswitch_6
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 941
    .line 942
    invoke-virtual {v0, v10, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 943
    .line 944
    .line 945
    goto :goto_6

    .line 946
    :pswitch_7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->P()V

    .line 947
    .line 948
    .line 949
    goto :goto_6

    .line 950
    :pswitch_8
    invoke-virtual {v0, v15}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 955
    .line 956
    .line 957
    goto :goto_6

    .line 958
    :pswitch_9
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 963
    .line 964
    .line 965
    goto :goto_6

    .line 966
    :pswitch_a
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->XIAOMI_EASY_FINANCE_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 967
    .line 968
    invoke-virtual {v0, v10, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 969
    .line 970
    .line 971
    goto :goto_6

    .line 972
    :pswitch_b
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 977
    .line 978
    .line 979
    goto :goto_6

    .line 980
    :pswitch_c
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->PERSONAL_LOAN_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 981
    .line 982
    invoke-virtual {v0, v10, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 983
    .line 984
    .line 985
    goto :goto_6

    .line 986
    :pswitch_d
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 987
    .line 988
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_22

    .line 993
    .line 994
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 995
    .line 996
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v3, v1, v2, v5}, Ltg/v0;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_6

    .line 1004
    :cond_22
    iget-object v3, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v3, v1, v2, v5}, Lje/v0;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_23
    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v2, Landroid/os/Bundle;

    .line 1018
    .line 1019
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const-string v2, ""

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_24
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const-string v4, "android.intent.action.MAIN"

    .line 1054
    .line 1055
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_26

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    if-eqz v2, :cond_26

    .line 1066
    .line 1067
    const-string v2, "notification_type"

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-nez v4, :cond_26

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    const-string v2, "sms_parsing_done"

    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_25

    .line 1090
    .line 1091
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_25
    const-string v2, "axio_sms_parsing"

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_27

    .line 1106
    .line 1107
    new-instance v1, Landroid/content/Intent;

    .line 1108
    .line 1109
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 1110
    .line 1111
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    const/16 v2, 0x11e6

    .line 1118
    .line 1119
    invoke-super {v0, v1, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :cond_26
    const-string v2, "MainScreenTabPosition"

    .line 1124
    .line 1125
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eq v1, v3, :cond_27

    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_27
    :goto_7
    return-void

    .line 1139
    :cond_28
    :goto_8
    new-instance v2, Landroid/content/Intent;

    .line 1140
    .line 1141
    const-class v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    .line 1142
    .line 1143
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    if-eqz v3, :cond_29

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1164
    .line 1165
    .line 1166
    :cond_29
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    nop

    .line 1171
    :sswitch_data_0
    .sparse-switch
        -0x7ea5ac6a -> :sswitch_6
        -0x564026d9 -> :sswitch_5
        -0x1e1e3638 -> :sswitch_4
        -0xf6034d0 -> :sswitch_3
        0x1b137 -> :sswitch_2
        0x383bbd95 -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :sswitch_data_1
    .sparse-switch
        -0x4c3fb301 -> :sswitch_13
        -0x4c3f8d63 -> :sswitch_12
        -0xf6034d0 -> :sswitch_11
        0x1b137 -> :sswitch_10
        0x1cf19 -> :sswitch_f
        0x30f4df -> :sswitch_e
        0x6854fdf -> :sswitch_d
        0x6891b1a -> :sswitch_c
        0x69375c9 -> :sswitch_b
        0x1b5fc59b -> :sswitch_a
        0x383bbd95 -> :sswitch_9
        0x525a3ae4 -> :sswitch_8
        0x68e406b2 -> :sswitch_7
    .end sparse-switch

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "initBottomBar() called savedInstanceState is null? = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", fragmentsAddedToStack = "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->s0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", isStateSaved: "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/e;->O()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "MainActivity"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 53
    .line 54
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 55
    .line 56
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "HomeFragment"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast v0, Lje/v0;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Lje/v0;

    .line 80
    .line 81
    invoke-direct {v0}, Lje/v0;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "PfmFragment"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    check-cast v0, Ltg/v0;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance v0, Ltg/v0;

    .line 104
    .line 105
    invoke-direct {v0}, Ltg/v0;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v4, "AllGroupsFragment"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    check-cast v0, Lod/h;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-instance v0, Lod/h;

    .line 128
    .line 129
    invoke-direct {v0}, Lod/h;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 133
    .line 134
    :goto_3
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v5, "CreditFragment"

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    check-cast v0, Lhk/l;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    new-instance v0, Lhk/l;

    .line 152
    .line 153
    invoke-direct {v0}, Lhk/l;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 157
    .line 158
    :goto_4
    iget v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    if-ne v0, v1, :cond_redirect_pfm

    goto :cond_7

    :cond_redirect_pfm
    iput v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    goto :cond_7

    .line 175
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v1, "Unexpected value: "

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 210
    .line 211
    :goto_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 212
    .line 213
    iget-object v0, v0, Ldf/c;->b:Landroid/view/View;

    .line 214
    .line 215
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 216
    .line 217
    new-instance v6, Lue/c;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-direct {v6, v7, p0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lfo/h;)V

    .line 224
    .line 225
    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->s0:Z

    .line 229
    .line 230
    if-nez v0, :cond_e

    .line 231
    .line 232
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->s0:Z

    .line 233
    .line 234
    iget v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 235
    .line 236
    if-ne v0, v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v6, Lue/o;->k:Lue/o;

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v6, Lue/o;->i:Lue/o;

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v6, Lr5/a;

    .line 265
    .line 266
    invoke-direct {v6, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const v7, 0x7f0a02dc

    .line 276
    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 281
    .line 282
    invoke-virtual {v6, v7, v0, v2, v1}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 286
    .line 287
    invoke-virtual {v6, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 299
    .line 300
    invoke-virtual {v6, v7, v0, v3, v1}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 304
    .line 305
    invoke-virtual {v6, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 317
    .line 318
    invoke-virtual {v6, v7, v0, v4, v1}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 322
    .line 323
    invoke-virtual {v6, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 335
    .line 336
    invoke-virtual {v6, v7, v0, v5, v1}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->d0:Lhk/l;

    .line 340
    .line 341
    invoke-virtual {v6, v0}, Lr5/a;->k(Landroidx/fragment/app/Fragment;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 345
    .line 346
    invoke-virtual {v6, v0}, Lr5/a;->o(Landroidx/fragment/app/Fragment;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Lr5/a;->h()V

    .line 350
    .line 351
    .line 352
    iget v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    if-nez p1, :cond_f

    .line 362
    .line 363
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 364
    .line 365
    if-eqz p1, :cond_f

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const-string v0, "android.intent.action.VIEW"

    .line 376
    .line 377
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-nez p1, :cond_f

    .line 382
    .line 383
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 384
    .line 385
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 388
    .line 389
    new-instance v0, Lpc/a;

    .line 390
    .line 391
    const/16 v1, 0xe

    .line 392
    .line 393
    invoke-direct {v0, v1, p0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 397
    .line 398
    .line 399
    :cond_f
    return-void
.end method

.method public final O(Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lue/s;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v1, p1}, Lue/s;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ThemeDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "is_from_profile"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqj/b;

    .line 25
    .line 26
    invoke-direct {v2}, Lqj/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lr5/o;->o0(Z)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "MainActivity"

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final getUserDisplayName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "Pref-Owner-Name"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "\\s"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final isSomethingShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final lockUnlockClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 4
    .line 5
    const-string v2, "requireActivity(...)"

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ltg/v0;->x0()Ltg/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ltg/j0;

    .line 14
    .line 15
    new-instance v4, Lqi/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v1}, Lqi/i;-><init>(Lr5/x;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ltg/j0;-><init>(Lyp/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ltg/e;->j(Ltg/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lje/v0;->v0()Lje/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lje/d0;

    .line 43
    .line 44
    new-instance v4, Lqi/i;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1}, Lqi/i;-><init>(Lr5/x;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4}, Lje/d0;-><init>(Lyp/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lje/c;->n(Lto/b;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "requestCode "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " resultCode "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MainActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->o0:Lgj/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x11fd

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, -0x1

    .line 40
    const-string v5, "InAppUpdateManager"

    .line 41
    .line 42
    if-eq p1, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0x11fe

    .line 45
    .line 46
    if-eq p1, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eq p2, v4, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    if-eq p2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "FLEXIBLE Update flow RESULT_IN_APP_UPDATE_FAILED"

    .line 57
    .line 58
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v2, "FLEXIBLE Update flow RESULT_CANCELED"

    .line 63
    .line 64
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lgj/i;->e:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v5, "Prefs-LastAppUpdateRequestedDate"

    .line 82
    .line 83
    invoke-static {v0, v5, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v0, "FLEXIBLE Update flow RESULT_OK"

    .line 88
    .line 89
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    if-eq p2, v4, :cond_7

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    if-eq p2, v3, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-string v0, "IMMEDIATE Update flow RESULT_IN_APP_UPDATE_FAILED"

    .line 101
    .line 102
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-string v2, "IMMEDIATE Update flow RESULT_CANCELED"

    .line 107
    .line 108
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lgj/i;->d()Li/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const-string v0, "IMMEDIATE Update flow RESULT_OK"

    .line 120
    .line 121
    invoke-static {v5, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const-string v0, "Pref-SetupComplete"

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    sparse-switch p1, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const p2, 0x7f1306ec

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_0
    if-ne p2, v4, :cond_8

    .line 150
    .line 151
    if-eqz p3, :cond_8

    .line 152
    .line 153
    const-string v0, "shouldRequestInAppReview"

    .line 154
    .line 155
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    sget-object v0, Lgj/c;->w:Lgj/c;

    .line 162
    .line 163
    invoke-static {v1, p0, v0}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 167
    .line 168
    if-eqz v0, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, p1, p2, p3}, Lje/v0;->H(IILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :sswitch_1
    const-string v0, "context"

    .line 175
    .line 176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "permission"

    .line 183
    .line 184
    const-string v1, "android.permission.READ_SMS"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v1}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->k0:Lxe/k;

    .line 201
    .line 202
    invoke-virtual {v0}, Lxe/k;->F()V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_1
    :sswitch_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 206
    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    invoke-virtual {v0, p1, p2, p3}, Lje/v0;->H(IILandroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :sswitch_3
    if-ne p2, v4, :cond_c

    .line 214
    .line 215
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, p1, p2, p3}, Ltg/v0;->H(IILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual {p0, v3}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 238
    .line 239
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object p2, Lje/p;->i:Lje/p;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lje/c;->n(Lto/b;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object p2, Lue/o;->m:Lue/o;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 259
    .line 260
    const-string p2, "Pref-W369SetupComplete"

    .line 261
    .line 262
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 269
    .line 270
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_11

    .line 275
    .line 276
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    const-string p2, "Pref-LoanSetupComplete"

    .line 279
    .line 280
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_11

    .line 285
    .line 286
    iget p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->m0:I

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :sswitch_4
    if-ne p2, v4, :cond_11

    .line 297
    .line 298
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v3, "OpenW369Tab"

    .line 303
    .line 304
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    sget-object v3, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 312
    .line 313
    invoke-virtual {p0, v1, v3}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 317
    .line 318
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v1, "ReloadData"

    .line 329
    .line 330
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 337
    .line 338
    invoke-virtual {v0, p1, p2, p3}, Ltg/v0;->H(IILandroid/content/Intent;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_e
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-string p2, "ReloadPayments"

    .line 347
    .line 348
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_11

    .line 353
    .line 354
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 355
    .line 356
    invoke-virtual {p1}, Ltg/v0;->reloadPayments()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :sswitch_5
    if-ne p2, v4, :cond_f

    .line 361
    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string p2, "onActivityResult OnboardingSuccessful, isStateSaved: "

    .line 365
    .line 366
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {p2}, Landroidx/fragment/app/e;->O()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    sget-object p2, Lue/o;->j:Lue/o;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :sswitch_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 402
    .line 403
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 410
    .line 411
    invoke-virtual {v0, p1, p2, p3}, Ltg/v0;->H(IILandroid/content/Intent;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :sswitch_7
    if-ne p2, v4, :cond_11

    .line 416
    .line 417
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    invoke-virtual {v0, p1, p2, p3}, Ltg/v0;->H(IILandroid/content/Intent;)V

    .line 422
    .line 423
    .line 424
    const-string p1, "ReloadGroups"

    .line 425
    .line 426
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_11

    .line 431
    .line 432
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 433
    .line 434
    invoke-virtual {p1}, Ltg/v0;->onNewGroupDataAvailable()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :sswitch_8
    if-ne p2, v4, :cond_11

    .line 439
    .line 440
    if-eqz p3, :cond_11

    .line 441
    .line 442
    const-string p1, "GroupId"

    .line 443
    .line 444
    const-wide/16 v4, -0x1

    .line 445
    .line 446
    invoke-virtual {p3, p1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 447
    .line 448
    .line 449
    move-result-wide p1

    .line 450
    const-wide/16 v6, 0x0

    .line 451
    .line 452
    cmp-long p3, p1, v6

    .line 453
    .line 454
    if-ltz p3, :cond_11

    .line 455
    .line 456
    new-instance p3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v0, "Group Id "

    .line 459
    .line 460
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p3

    .line 470
    invoke-static {v1, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance p3, Landroid/content/Intent;

    .line 474
    .line 475
    const-class v0, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 476
    .line 477
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "GroupID"

    .line 481
    .line 482
    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    const-string p1, "NewGroupCreated"

    .line 486
    .line 487
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    const-string p1, "TxnId"

    .line 491
    .line 492
    invoke-virtual {p3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    const/16 p1, 0x117d

    .line 496
    .line 497
    invoke-super {p0, p3, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :sswitch_9
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Z:Lzj/e;

    .line 502
    .line 503
    instance-of v1, v0, Ltg/v0;

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->b0:Ltg/v0;

    .line 508
    .line 509
    invoke-virtual {v0, p1, p2, p3}, Ltg/v0;->H(IILandroid/content/Intent;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_10
    instance-of v0, v0, Lje/v0;

    .line 514
    .line 515
    if-eqz v0, :cond_11

    .line 516
    .line 517
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->a0:Lje/v0;

    .line 518
    .line 519
    invoke-virtual {v0, p1, p2, p3}, Lje/v0;->H(IILandroid/content/Intent;)V

    .line 520
    .line 521
    .line 522
    :cond_11
    :sswitch_a
    return-void

    .line 523
    :sswitch_data_0
    .sparse-switch
        0x115d -> :sswitch_9
        0x115e -> :sswitch_9
        0x1160 -> :sswitch_9
        0x1161 -> :sswitch_9
        0x1163 -> :sswitch_9
        0x1166 -> :sswitch_8
        0x1167 -> :sswitch_9
        0x1173 -> :sswitch_9
        0x1178 -> :sswitch_a
        0x117c -> :sswitch_9
        0x117d -> :sswitch_7
        0x117e -> :sswitch_9
        0x117f -> :sswitch_6
        0x1181 -> :sswitch_5
        0x1191 -> :sswitch_9
        0x119a -> :sswitch_9
        0x11a8 -> :sswitch_9
        0x11ac -> :sswitch_a
        0x11af -> :sswitch_9
        0x11b3 -> :sswitch_9
        0x11b4 -> :sswitch_9
        0x11cb -> :sswitch_4
        0x11cd -> :sswitch_9
        0x11e3 -> :sswitch_9
        0x11e6 -> :sswitch_3
        0x11ec -> :sswitch_3
        0x11ee -> :sswitch_1
        0x11f8 -> :sswitch_9
        0x11fc -> :sswitch_9
        0x12c0 -> :sswitch_5
        0x12c6 -> :sswitch_9
        0x12c7 -> :sswitch_2
        0x12c9 -> :sswitch_0
        0x12ca -> :sswitch_2
        0x12cd -> :sswitch_2
        0x12d2 -> :sswitch_2
        0x12d3 -> :sswitch_2
        0x12d4 -> :sswitch_2
        0x12d6 -> :sswitch_9
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "MainActivityCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lv4/d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lv4/d;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ldb/k0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ldb/k0;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ldb/k0;->f()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Luc/i;->onCreate(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/daamitt/walnut/app/WalnutApp;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/view/View;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Li/i;->setContentView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0d002d

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f0a0190

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v8, v5

    .line 80
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    if-eqz v8, :cond_b

    .line 83
    .line 84
    const v2, 0x7f0a01b0

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v9, v5

    .line 92
    check-cast v9, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 93
    .line 94
    if-eqz v9, :cond_b

    .line 95
    .line 96
    const v2, 0x7f0a02dc

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    new-instance v6, Ldf/c;

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    move-object v10, v7

    .line 114
    invoke-direct/range {v6 .. v11}, Ldf/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 118
    .line 119
    invoke-virtual {p0, v7}, Li/i;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 129
    .line 130
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 131
    .line 132
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 133
    .line 134
    const v2, 0x7f120001

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 142
    .line 143
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 144
    .line 145
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 146
    .line 147
    const v2, 0x7f120002

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance v1, Lue/a;

    .line 154
    .line 155
    invoke-direct {v1, p0, p1}, Lue/a;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "listener"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ldb/k0;->l(Lue/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v4}, Lip/f0;->E(Landroid/view/Window;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/high16 v1, 0x4000000

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 180
    .line 181
    .line 182
    const-string v0, "MainActivity"

    .line 183
    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    const-string v1, " ------ onCreate --------- with savedInstance"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "activeFragmentId"

    .line 192
    .line 193
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 198
    .line 199
    const-string v1, "deepLinkExtra"

    .line 200
    .line 201
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const-string v1, " ------ onCreate --------- without savedInstance"

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    const-string v2, "Pref-launch-in-money-manager-enabled"

    .line 216
    .line 217
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    iput v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    iput v4, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 228
    .line 229
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 252
    .line 253
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 254
    .line 255
    const-string v2, "Pref-W369SetupComplete"

    .line 256
    .line 257
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->I()V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v5, "android.intent.category.LAUNCHER"

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    if-eqz v2, :cond_7

    .line 289
    .line 290
    const-string v1, "android.intent.action.MAIN"

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_7
    new-instance v1, Lg8/i;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v3, v1, Lg8/i;->x:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v3, v1, Lg8/i;->y:Ljava/lang/Object;

    .line 310
    .line 311
    iput v4, v1, Lg8/i;->d:I

    .line 312
    .line 313
    iput-boolean v4, v1, Lg8/i;->e:Z

    .line 314
    .line 315
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->f0:Lg8/i;

    .line 316
    .line 317
    invoke-virtual {p0, p1, v3}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->L(Landroid/os/Bundle;Landroid/net/Uri;)V

    goto :cond_skip_af

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->p0:Lue/a;

    .line 325
    .line 326
    if-nez v2, :cond_8

    .line 327
    .line 328
    const v2, 0x7f13009c

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v1, v2, v3, v5}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 340
    .line 341
    .line 342
    const-string v2, "INR"

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerLib;->setCurrencyCode(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p0}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lue/a;

    .line 351
    .line 352
    invoke-direct {v2, p0, p1}, Lue/a;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;Landroid/os/Bundle;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->p0:Lue/a;

    .line 356
    .line 357
    :cond_8
    iget-object p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->p0:Lue/a;

    .line 358
    .line 359
    const-wide/16 v2, 0x1388

    .line 360
    .line 361
    invoke-virtual {v1, p1, v2, v3}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;J)V

    .line 362
    .line 363
    .line 364
    :cond_skip_af
    const-string p1, "activity"

    .line 365
    .line 366
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lgj/i;->x:Lgj/i;

    .line 370
    .line 371
    if-nez v1, :cond_9

    .line 372
    .line 373
    new-instance v1, Lgj/i;

    .line 374
    .line 375
    invoke-direct {v1, p0}, Lgj/i;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Lgj/i;->x:Lgj/i;

    .line 379
    .line 380
    :cond_9
    const-string v1, "InAppUpdateManager"

    .line 381
    .line 382
    const-string v2, "Instance created"

    .line 383
    .line 384
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lgj/i;->x:Lgj/i;

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iput-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->o0:Lgj/i;

    .line 393
    .line 394
    sget-object v1, Lgj/e;->a:Landroidx/lifecycle/j0;

    .line 395
    .line 396
    const-string v1, "tag"

    .line 397
    .line 398
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v0}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_a

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_a
    const-string p1, "InAppReviewManager"

    .line 412
    .line 413
    const-string v0, "MainActivity startObservingForEvents -> observing screenOrEventLD"

    .line 414
    .line 415
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object p1, Lgj/e;->a:Landroidx/lifecycle/j0;

    .line 419
    .line 420
    new-instance v0, Lgj/a;

    .line 421
    .line 422
    invoke-direct {v0, v4, p0}, Lgj/a;-><init>(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->d(Landroidx/lifecycle/a0;Landroidx/lifecycle/k0;)V

    .line 426
    .line 427
    .line 428
    :goto_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    sget-object v0, Lue/o;->g:Lue/o;

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lc/o;->a()Lc/e0;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v0, Lag/i;

    .line 442
    .line 443
    const/16 v1, 0x19

    .line 444
    .line 445
    invoke-direct {v0, v1, p0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p0, v0}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-instance v0, Ljava/lang/NullPointerException;

    .line 464
    .line 465
    const-string v1, "Missing required view with ID: "

    .line 466
    .line 467
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Luc/i;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "MainActivity"

    .line 16
    .line 17
    const-string v1, " ------ onDestroy ---------"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Luc/i;->onDestroy()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->p0:Lue/a;

    .line 29
    .line 30
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lc/o;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, " --------- onNewIntent --------- : "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v1, 0x1f

    .line 41
    .line 42
    if-lt v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lue/r;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v4}, Lue/r;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-lt v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "applicationContext"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v2, "actionId"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v4, -0x1

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const-string v5, "ACTION_ID : "

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v5, "CleverTapUtil"

    .line 94
    .line 95
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "autoCancel"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v2, "notificationId"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v1, v4

    .line 112
    :goto_0
    if-eqz v3, :cond_3

    .line 113
    .line 114
    if-le v1, v4, :cond_3

    .line 115
    .line 116
    const-string v2, "notification"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroid/app/NotificationManager;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v1, "Pref-W369SetupComplete"

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 144
    .line 145
    iget-object v0, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->M(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lr5/x;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0}, Lr5/x;->onPause()V

    .line 16
    .line 17
    .line 18
    const-string v0, "MainActivity"

    .line 19
    .line 20
    const-string v1, " ------ onPause ---------"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onProfileBarClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lue/o;->l:Lue/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-interface {v3, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->c0:Lod/h;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3}, Lod/h;->R(I[Ljava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->j0:Lxe/d;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    move v1, p1

    .line 24
    move-object v2, p3

    .line 25
    invoke-virtual/range {v0 .. v5}, Lxe/d;->w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->k0:Lxe/k;

    .line 29
    .line 30
    new-instance v4, Lue/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v4, p0, v1}, Lue/b;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lue/b;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v5, p0, v1}, Lue/b;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move v1, p1

    .line 44
    invoke-virtual/range {v0 .. v5}, Lxe/k;->w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "-------OnResume-------- mNoResourcesFound = "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " AppSetup = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v2, "Pref-W369SetupComplete"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "MainActivity"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v0, "onResume: mNoResourcesFound return"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 69
    .line 70
    iget-object v1, v1, Ldf/c;->c:Landroid/view/View;

    .line 71
    .line 72
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    new-instance v4, Lmh/d;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lmh/d;-><init>(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v5, 0x23

    .line 82
    .line 83
    if-lt v1, v5, :cond_1

    .line 84
    .line 85
    new-instance v1, Ly4/x1;

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-direct {v1, v0, v4, v5}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 v5, 0x1e

    .line 93
    .line 94
    if-lt v1, v5, :cond_2

    .line 95
    .line 96
    new-instance v1, Ly4/v1;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v1, v0, v4, v5}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v5, 0x1a

    .line 104
    .line 105
    if-lt v1, v5, :cond_3

    .line 106
    .line 107
    new-instance v1, Ly4/w1;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v1, v0, v4, v5}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance v1, Ly4/v1;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct {v1, v0, v4, v5}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {p0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    xor-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ln6/w;->E(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ln6/w;->F(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->K()Lue/x;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lue/n;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lue/n;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lue/x;->k(Lcom/bumptech/glide/d;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "activeFragmentId"

    .line 2
    .line 3
    iget v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->Y:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "deepLinkExtra"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->t0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Li/i;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v1, "Pref-SetupComplete"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->i0:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string v1, "Pref-LoanSetupComplete"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 37
    .line 38
    iget-object v0, v0, Ldf/c;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->f0:Lg8/i;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lg8/i;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const-string v0, "android.permission.READ_CONTACTS"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->f0:Lg8/i;

    .line 75
    .line 76
    iput-boolean v2, v0, Lg8/i;->e:Z

    .line 77
    .line 78
    new-instance v1, Lue/d;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Lod/d;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v2, v3, p0}, Lod/d;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v0, p0, v3, v1, v2}, Lg8/i;->c(Li/i;Landroid/view/ViewGroup;Ljava/util/ArrayList;Lh2/c;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->g0:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->e0:Lcom/daamitt/walnut/app/WalnutApp;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/WalnutApp;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 16
    .line 17
    iget-object v0, v0, Ldf/c;->d:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 22
    .line 23
    .line 24
    const-string v0, "MainActivity"

    .line 25
    .line 26
    const-string v1, " ------ onStop ---------"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final requestToShowTab(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->r0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->J(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->O(Landroid/view/MenuItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSomethingShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
