.class public Lcom/clevertap/android/sdk/inbox/CTInboxActivity;
.super Lr5/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lzb/m;
.implements Ldb/a0;


# static fields
.field public static Y:I


# instance fields
.field public Q:Lzb/p;

.field public R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

.field public S:Lcom/google/android/material/tabs/TabLayout;

.field public T:Landroidx/viewpager/widget/ViewPager;

.field public U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public V:Ljava/lang/ref/WeakReference;

.field public W:Ldb/p;

.field public X:Ldb/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr5/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->X:Ldb/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ldb/k0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_b

    .line 13
    .line 14
    const-string v0, "styleConfig"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 23
    .line 24
    const-string v0, "configBundle"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string v0, "config"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 47
    .line 48
    invoke-static {p1, v0}, Ldb/p;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ldb/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->W:Ldb/p;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->V:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    new-instance p1, Ldb/k0;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->W:Ldb/p;

    .line 69
    .line 70
    iget-object v2, v2, Ldb/p;->b:Ldb/v;

    .line 71
    .line 72
    iget-object v2, v2, Ldb/v;->i:Lo/w2;

    .line 73
    .line 74
    iget-object v2, v2, Lo/w2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    const-string v3, "config"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x1c

    .line 84
    .line 85
    invoke-direct {p1, v1, v2, v0, v3}, Ldb/k0;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->X:Ldb/k0;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 99
    .line 100
    sput p1, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    .line 102
    const p1, 0x7f0d00a0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lc/o;->setContentView(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->W:Ldb/p;

    .line 109
    .line 110
    iget-object p1, p1, Ldb/p;->b:Ldb/v;

    .line 111
    .line 112
    iget-object p1, p1, Ldb/v;->b:Ldb/u;

    .line 113
    .line 114
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const p1, 0x7f0a05cb

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->w:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->x:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->v:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 162
    .line 163
    const v2, 0x7f080179

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f1301c8

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/google/android/material/datepicker/l;

    .line 199
    .line 200
    const/16 v1, 0xc

    .line 201
    .line 202
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    const p1, 0x7f0a0349

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0a058f

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 238
    .line 239
    const v0, 0x7f0a06f9

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 249
    .line 250
    const p1, 0x7f0a0499

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v0, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "config"

    .line 265
    .line 266
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "styleConfig"

    .line 272
    .line 273
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->D:[Ljava/lang/String;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x0

    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    array-length v1, v1

    .line 287
    if-lez v1, :cond_5

    .line 288
    .line 289
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 290
    .line 291
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->D:[Ljava/lang/String;

    .line 297
    .line 298
    if-nez p1, :cond_3

    .line 299
    .line 300
    new-instance p1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v1

    .line 316
    :goto_0
    new-instance v1, Lzb/p;

    .line 317
    .line 318
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    add-int/2addr v5, v2

    .line 327
    invoke-direct {v1, v4, v5}, Lzb/p;-><init>(Lr5/j0;I)V

    .line 328
    .line 329
    .line 330
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Q:Lzb/p;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 348
    .line 349
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 350
    .line 351
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->B:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 363
    .line 364
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->E:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 371
    .line 372
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->A:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v4}, Lcom/google/android/material/tabs/TabLayout;->f(II)Landroid/content/res/ColorStateList;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 389
    .line 390
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->C:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Landroid/os/Bundle;

    .line 406
    .line 407
    const-string v2, "position"

    .line 408
    .line 409
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lzb/n;

    .line 413
    .line 414
    invoke-direct {v2}, Lzb/n;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Q:Lzb/p;

    .line 421
    .line 422
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 423
    .line 424
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->e:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v5, v1, Lzb/p;->h:[Landroidx/fragment/app/Fragment;

    .line 427
    .line 428
    aput-object v2, v5, v3

    .line 429
    .line 430
    iget-object v1, v1, Lzb/p;->i:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-ge v3, v1, :cond_4

    .line 440
    .line 441
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/String;

    .line 446
    .line 447
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroid/os/Bundle;

    .line 454
    .line 455
    const-string v4, "position"

    .line 456
    .line 457
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    const-string v4, "filter"

    .line 461
    .line 462
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Lzb/n;

    .line 466
    .line 467
    invoke-direct {v4}, Lzb/n;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Q:Lzb/p;

    .line 474
    .line 475
    iget-object v5, v2, Lzb/p;->h:[Landroidx/fragment/app/Fragment;

    .line 476
    .line 477
    aput-object v4, v5, v3

    .line 478
    .line 479
    iget-object v2, v2, Lzb/p;->i:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_1

    .line 490
    :cond_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 491
    .line 492
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Q:Lzb/p;

    .line 493
    .line 494
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk7/a;)V

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->Q:Lzb/p;

    .line 498
    .line 499
    invoke-virtual {p1}, Lk7/a;->h()V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 503
    .line 504
    new-instance v0, Loo/h;

    .line 505
    .line 506
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 507
    .line 508
    invoke-direct {v0, v1}, Loo/h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lk7/e;)V

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 515
    .line 516
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 517
    .line 518
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->T:Landroidx/viewpager/widget/ViewPager;

    .line 523
    .line 524
    const/16 v4, 0x8

    .line 525
    .line 526
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->S:Lcom/google/android/material/tabs/TabLayout;

    .line 530
    .line 531
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->W:Ldb/p;

    .line 535
    .line 536
    if-eqz v1, :cond_7

    .line 537
    .line 538
    iget-object v5, v1, Ldb/p;->b:Ldb/v;

    .line 539
    .line 540
    iget-object v5, v5, Ldb/v;->h:Lio/sentry/internal/debugmeta/c;

    .line 541
    .line 542
    iget-object v5, v5, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v5

    .line 545
    :try_start_1
    iget-object v6, v1, Ldb/p;->b:Ldb/v;

    .line 546
    .line 547
    iget-object v6, v6, Ldb/v;->j:Ldb/t;

    .line 548
    .line 549
    iget-object v6, v6, Ldb/t;->e:Lc0/w0;

    .line 550
    .line 551
    if-eqz v6, :cond_6

    .line 552
    .line 553
    iget-object v1, v6, Lc0/w0;->d:Ljava/lang/Object;

    .line 554
    .line 555
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 556
    :try_start_2
    invoke-virtual {v6}, Lc0/w0;->x()V

    .line 557
    .line 558
    .line 559
    iget-object v6, v6, Lc0/w0;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Ljava/util/ArrayList;

    .line 562
    .line 563
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 564
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 569
    goto :goto_2

    .line 570
    :catchall_0
    move-exception p1

    .line 571
    goto :goto_3

    .line 572
    :catchall_1
    move-exception p1

    .line 573
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 574
    :try_start_5
    throw p1

    .line 575
    :cond_6
    invoke-virtual {v1}, Ldb/p;->c()Lb9/l;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v1}, Ldb/p;->b()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    const-string v1, "Notification Inbox not initialized"

    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 591
    const/4 v1, -0x1

    .line 592
    :goto_2
    if-nez v1, :cond_7

    .line 593
    .line 594
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 595
    .line 596
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 609
    .line 610
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->y:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 616
    .line 617
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->z:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :goto_3
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 628
    throw p1

    .line 629
    :cond_7
    const v1, 0x7f0a03c0

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Landroid/widget/FrameLayout;

    .line 637
    .line 638
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    iget-object p1, p1, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 649
    .line 650
    invoke-virtual {p1}, Lw7/i;->m()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_9

    .line 663
    .line 664
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 669
    .line 670
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->S:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v4, :cond_8

    .line 673
    .line 674
    new-instance v5, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    .line 678
    .line 679
    iget-object v6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 680
    .line 681
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v6, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    .line 687
    .line 688
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-nez v4, :cond_8

    .line 700
    .line 701
    move v3, v2

    .line 702
    goto :goto_4

    .line 703
    :cond_9
    if-nez v3, :cond_a

    .line 704
    .line 705
    new-instance p1, Lzb/n;

    .line 706
    .line 707
    invoke-direct {p1}, Lzb/n;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance v3, Lr5/a;

    .line 721
    .line 722
    invoke-direct {v3, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 731
    .line 732
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 733
    .line 734
    const-string v5, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    .line 735
    .line 736
    invoke-static {v0, v4, v5}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v3, v1, p1, v0, v2}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Lr5/a;->f()V

    .line 744
    .line 745
    .line 746
    :cond_a
    return-void

    .line 747
    :cond_b
    :try_start_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 748
    .line 749
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 750
    .line 751
    .line 752
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 753
    :catchall_2
    sget p1, Ldb/p;->c:I

    .line 754
    .line 755
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->W:Ldb/p;

    .line 2
    .line 3
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 4
    .line 5
    iget-object v0, v0, Ldb/v;->b:Ldb/u;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->R:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->D:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw7/i;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    instance-of v2, v1, Lzb/n;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    sget v2, Ldb/p;->c:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 62
    .line 63
    invoke-virtual {v2}, Lw7/i;->m()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-super {p0}, Lr5/x;->onDestroy()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->X:Ldb/k0;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1, p3}, Ldb/k0;->i(Lr5/x;I[I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->X:Ldb/k0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "activity"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Ldb/k0;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Ldb/k0;->a:Z

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ldb/k0;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->X:Ldb/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lnc/c;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, p0, v3}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, v1}, Ldb/k0;->j(Landroid/app/Activity;ZLdb/i0;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final z()Lzb/g;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->U:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "InboxActivityListener is null for notification inbox "

    .line 27
    .line 28
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
