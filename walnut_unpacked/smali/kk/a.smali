.class public final Lkk/a;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Landroidx/lifecycle/w0;

.field public final i:Lln/c;

.field public final j:Lyc/a;

.field public final k:Lej/b1;

.field public l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lln/c;Lyc/a;Lej/b1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string v6, "appContext"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "savedState"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "merchantDetailsRepository"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "eventsManager"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "w369Repository"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lkk/a;->g:Landroid/app/Application;

    .line 42
    .line 43
    iput-object v2, v0, Lkk/a;->h:Landroidx/lifecycle/w0;

    .line 44
    .line 45
    iput-object v3, v0, Lkk/a;->i:Lln/c;

    .line 46
    .line 47
    iput-object v4, v0, Lkk/a;->j:Lyc/a;

    .line 48
    .line 49
    iput-object v5, v0, Lkk/a;->k:Lej/b1;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Ljh/g;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v3, v0, v5, v4}, Ljh/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-static {v1, v5, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 64
    .line 65
    .line 66
    const-string v1, "w369MerchantId"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lkk/a;->m:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "w369PromoTag"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lkk/a;->n:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v10, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 87
    .line 88
    new-instance v2, Lkk/j;

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const-string v19, ""

    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    const-string v4, ""

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const-string v12, ""

    .line 104
    .line 105
    const-string v13, ""

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-direct/range {v2 .. v19}, Lkk/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZZLcd/c;ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld6/f1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Ld6/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(La/a;)V
    .locals 13

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkk/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    check-cast p1, Lkk/e;

    .line 12
    .line 13
    iget-object p1, p1, Lkk/e;->f:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v4, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "queryIntentActivities(...)"

    .line 44
    .line 45
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v6, 0xa

    .line 53
    .line 54
    invoke-static {v2, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 76
    .line 77
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object v6, v1

    .line 85
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v1, 0x1

    .line 90
    invoke-static {p1, v5, v1}, Lw7/e;->u(Landroid/content/Context;Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    :try_start_0
    const-string v2, "FullBrowser"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    new-instance p1, Lkk/b;

    .line 103
    .line 104
    sget v2, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v11, 0x0

    .line 115
    const/16 v12, 0x80

    .line 116
    .line 117
    iget-object v5, p0, Lkk/a;->g:Landroid/app/Application;

    .line 118
    .line 119
    const-string v7, ""

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v5 .. v12}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {p1, v2}, Lkk/b;-><init>(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "WebView"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    new-instance v2, La2/a;

    .line 137
    .line 138
    invoke-direct {v2}, La2/a;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, La2/a;->l()Lw7/c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "build(...)"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getRedirectUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v2, Lw7/c;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    iget-object v2, v2, Lw7/c;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {p1, v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    const-string v2, "CustomBrowserTab"

    .line 173
    .line 174
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v3, p0, Lkk/a;->j:Lyc/a;

    .line 179
    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    new-instance p1, Lzc/n;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, v4, v0, v2, v1}, Lzc/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    check-cast v3, Lyc/b;

    .line 196
    .line 197
    invoke-virtual {v3, p1}, Lyc/b;->a(Lwm/c;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_3
    new-instance p1, Lzc/n;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getMerchantId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p1, v1, v0, v2, v4}, Lzc/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    check-cast v3, Lyc/b;

    .line 216
    .line 217
    invoke-virtual {v3, p1}, Lyc/b;->a(Lwm/c;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_4
    instance-of v0, p1, Lkk/g;

    .line 223
    .line 224
    iget-object v2, p0, Lkk/a;->n:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v3, p0, Lkk/a;->m:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 231
    .line 232
    const/4 v0, 0x3

    .line 233
    if-nez p1, :cond_5

    .line 234
    .line 235
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_5

    .line 240
    .line 241
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v2, Lj0/w;

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    invoke-direct {v2, p0, v1, v3}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1, v1, v2, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    iget-object p1, p0, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p0}, Lkk/a;->j()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_6
    if-eqz v2, :cond_b

    .line 264
    .line 265
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v3, La1/x;

    .line 270
    .line 271
    const/16 v4, 0x14

    .line 272
    .line 273
    invoke-direct {v3, p0, v2, v1, v4}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v1, v1, v3, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_7
    sget-object v0, Lkk/f;->g:Lkk/f;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    const-string p1, "w369MerchantItem"

    .line 289
    .line 290
    iget-object v0, p0, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 291
    .line 292
    iget-object v1, p0, Lkk/a;->h:Landroidx/lifecycle/w0;

    .line 293
    .line 294
    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string p1, "w369PromoTag"

    .line 298
    .line 299
    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string p1, "w369MerchantId"

    .line 303
    .line 304
    invoke-virtual {v1, v3, p1}, Landroidx/lifecycle/w0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    sget-object v0, Lkk/f;->f:Lkk/f;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    iget-object p1, p0, Lkk/a;->l:Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 317
    .line 318
    if-eqz p1, :cond_b

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCoupon()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget-object v1, p0, Lkk/a;->g:Landroid/app/Application;

    .line 333
    .line 334
    invoke-static {v1, v0}, Lzs/h1;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->getOfferCouponMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    .line 345
    const/16 v1, 0x1f

    .line 346
    .line 347
    if-le v0, v1, :cond_a

    .line 348
    .line 349
    return-void

    .line 350
    :cond_a
    new-instance v0, Lkk/c;

    .line 351
    .line 352
    invoke-direct {v0, p1}, Lkk/c;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_3
    return-void

    .line 359
    :cond_c
    instance-of v0, p1, Lkk/h;

    .line 360
    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    new-instance v0, Lkk/b;

    .line 364
    .line 365
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 366
    .line 367
    check-cast p1, Lkk/h;

    .line 368
    .line 369
    iget-object v2, p1, Lkk/h;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const v1, 0x7f130095

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string p1, "getString(...)"

    .line 383
    .line 384
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/16 v8, 0x80

    .line 389
    .line 390
    iget-object v1, p0, Lkk/a;->g:Landroid/app/Application;

    .line 391
    .line 392
    const-string v3, ""

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-static/range {v1 .. v8}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-direct {v0, p1}, Lkk/b;-><init>(Landroid/content/Intent;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_d
    instance-of p1, p1, Lkk/i;

    .line 408
    .line 409
    if-eqz p1, :cond_e

    .line 410
    .line 411
    new-instance p1, Landroid/content/Intent;

    .line 412
    .line 413
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v0, "android.intent.action.SEND"

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lkk/j;

    .line 426
    .line 427
    iget-object v0, v0, Lkk/j;->q:Ljava/lang/String;

    .line 428
    .line 429
    const-string v1, "android.intent.extra.TEXT"

    .line 430
    .line 431
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    const-string v0, "text/plain"

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    new-instance v0, Lkk/b;

    .line 440
    .line 441
    const-string v1, "Share"

    .line 442
    .line 443
    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    const-string v1, "createChooser(...)"

    .line 448
    .line 449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, p1}, Lkk/b;-><init>(Landroid/content/Intent;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 460
    .line 461
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 462
    .line 463
    .line 464
    throw p1
.end method
