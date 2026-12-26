.class public final Lcom/daamitt/walnut/app/profile/ProfileActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ljava/lang/String;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldj/g;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Ldj/g;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, La3/y;

    .line 30
    .line 31
    const-class v2, Ldj/e;

    .line 32
    .line 33
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ldj/g;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v3, p0, v4}, Ldj/g;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ldj/g;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v4, p0, v5}, Ldj/g;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:La3/y;

    .line 53
    .line 54
    sget-object v0, Lkotlin/h;->e:Lkotlin/h;

    .line 55
    .line 56
    new-instance v1, Ldj/g;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Ldj/g;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->Y:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->I()Ldj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ldj/q;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Ldj/k;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ldj/k;

    .line 13
    .line 14
    iget-object v0, p1, Ldj/k;->a:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object p1, p1, Ldj/k;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v0, p1, Ldj/l;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Ldj/l;

    .line 37
    .line 38
    iget-object p1, p1, Ldj/l;->a:Lyj/c0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lyj/c0;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of v0, p1, Ldj/j;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 49
    .line 50
    check-cast p1, Ldj/j;

    .line 51
    .line 52
    iget-object p1, p1, Ldj/j;->a:Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "http://play.google.com/store/apps/details?id="

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "android.intent.action.VIEW"

    .line 100
    .line 101
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_4
    instance-of v0, p1, Ldj/o;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    check-cast p1, Ldj/o;

    .line 114
    .line 115
    iget-object v0, p1, Ldj/o;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget p1, p1, Ldj/o;->b:I

    .line 118
    .line 119
    invoke-static {p0, p1, v0}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    instance-of v0, p1, Ldj/i;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 128
    .line 129
    check-cast p1, Ldj/i;

    .line 130
    .line 131
    iget-object p1, p1, Ldj/i;->a:Landroid/content/Intent;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_1
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_6
    const-string p1, "ProfileActivity"

    .line 155
    .line 156
    const-string v0, "No activity found to resolve ACTION_SENDTO action"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_7
    instance-of v0, p1, Ldj/p;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    check-cast p1, Ldj/p;

    .line 168
    .line 169
    iget-object v0, p1, Ldj/p;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->X:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean p1, p1, Ldj/p;->b:Z

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->finish()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    instance-of v0, p1, Ldj/n;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const p1, 0x7f13036e

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "getString(...)"

    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x7f1303bd

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x0

    .line 205
    const/16 v3, 0xc

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static {p1, v1, v4, v2, v3}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const v1, 0x7f1301a2

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, La0/i0;

    .line 223
    .line 224
    const/16 v2, 0x14

    .line 225
    .line 226
    invoke-direct {v0, v2, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "ConfirmationBSD"

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_9
    instance-of p1, p1, Ldj/m;

    .line 243
    .line 244
    if-eqz p1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string v0, "ThemeDialog"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    new-instance p1, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v1, "is_from_profile"

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lqj/b;

    .line 270
    .line 271
    invoke-direct {v1}, Lqj/b;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lr5/o;->o0(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v1, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_2
    return-void

    .line 288
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 289
    .line 290
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ldj/p0;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lld/b;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, v0, Lld/b;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v3, v0, Lld/b;->E:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v4, p1, Ldj/p0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p1, Ldj/p0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lld/b;->G:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v4, "tvPhoneNo"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Ldj/p0;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v8, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v6

    .line 42
    :goto_0
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v4, "tvEditEmail"

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f060486

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const v1, 0x7f130059

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v3, v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f060065

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v1, v0, Lld/b;->j:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const-string v2, "llAppSyncIssue"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, p1, Ldj/p0;->f:Z

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    move v2, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v2, v6

    .line 137
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lld/b;->B:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    const-string v2, "llWalnutPrime"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v2, p1, Ldj/p0;->g:Z

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    move v2, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move v2, v6

    .line 154
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lld/b;->o:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const-string v2, "llExpenseTracking"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, p1, Ldj/p0;->i:Z

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    move v2, v7

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move v2, v6

    .line 171
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lld/b;->F:Landroid/widget/TextView;

    .line 175
    .line 176
    const-string v2, "tvName"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p1, Ldj/p0;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    move v2, v7

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move v2, v6

    .line 192
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lld/b;->f:Landroid/widget/ImageView;

    .line 196
    .line 197
    const-string v2, "ivUserVerifiedIcon"

    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p1, Ldj/p0;->e:Z

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    move v2, v7

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move v2, v6

    .line 209
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lld/b;->H:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v2, p1, Ldj/p0;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lld/b;->l:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    const-string v2, "llChatWithUs"

    .line 222
    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v2, p1, Ldj/p0;->k:Z

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    move v2, v7

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move v2, v6

    .line 233
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lld/b;->y:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const-string v2, "llSupport"

    .line 239
    .line 240
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v2, p1, Ldj/p0;->l:Z

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    move v2, v7

    .line 248
    goto :goto_8

    .line 249
    :cond_8
    move v2, v6

    .line 250
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lld/b;->n:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    const-string v2, "llDeposite"

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v2, p1, Ldj/p0;->m:Z

    .line 261
    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    move v2, v7

    .line 265
    goto :goto_9

    .line 266
    :cond_9
    move v2, v6

    .line 267
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lld/b;->c:Landroid/widget/ImageView;

    .line 271
    .line 272
    const-string v1, "alert"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-boolean p1, p1, Ldj/p0;->n:Z

    .line 278
    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    move v6, v7

    .line 282
    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final H()Lld/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lld/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I()Ldj/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldj/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->G()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->G()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/ReportImporter;->handleProfileActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_after_csv

    return-void

    :cond_after_csv

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->I()Ldj/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ldj/z;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Ldj/z;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldj/e;->k(Lol/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lld/b;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Li/i;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lld/b;->b:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Li/i;->A(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v0, "Action"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->X:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->I()Ldj/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ldj/x;->y:Ldj/x;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ldj/e;->k(Lol/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lld/b;->E:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v0, Ldj/f;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lld/b;->D:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v0, Ldj/f;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lld/b;->x:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    new-instance v0, Ldj/f;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lld/b;->k:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance v0, Ldj/f;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lld/b;->l:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    new-instance v0, Ldj/f;

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lld/b;->v:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v0, Ldj/f;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lld/b;->w:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    new-instance v0, Ldj/f;

    .line 141
    .line 142
    const/16 v1, 0xc

    .line 143
    .line 144
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lld/b;->y:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    new-instance v0, Ldj/f;

    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lld/b;->q:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    new-instance v0, Ldj/f;

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lld/b;->h:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    new-instance v0, Ldj/f;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lld/b;->p:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    new-instance v0, Ldj/f;

    .line 205
    .line 206
    const/16 v1, 0xb

    .line 207
    .line 208
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lld/b;->i:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    new-instance v0, Ldj/f;

    .line 221
    .line 222
    const/16 v1, 0x10

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p1, p1, Lld/b;->C:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    new-instance v0, Ldj/f;

    .line 237
    .line 238
    const/16 v1, 0x11

    .line 239
    .line 240
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, Lld/b;->d:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    new-instance v0, Ldj/f;

    .line 253
    .line 254
    const/16 v1, 0x12

    .line 255
    .line 256
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lld/b;->e:Landroid/widget/ImageView;

    .line 267
    .line 268
    new-instance v0, Ldj/f;

    .line 269
    .line 270
    const/16 v1, 0x13

    .line 271
    .line 272
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lld/b;->u:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    new-instance v0, Ldj/f;

    .line 285
    .line 286
    const/16 v1, 0x14

    .line 287
    .line 288
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lld/b;->z:Landroid/widget/LinearLayout;

    .line 299
    .line 300
    new-instance v0, Ldj/f;

    .line 301
    .line 302
    const/16 v1, 0x15

    .line 303
    .line 304
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Lld/b;->A:Landroid/widget/LinearLayout;

    .line 315
    .line 316
    new-instance v0, Ldj/f;

    .line 317
    .line 318
    const/16 v1, 0x16

    .line 319
    .line 320
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p1, p1, Lld/b;->g:Landroid/widget/ImageView;

    .line 331
    .line 332
    new-instance v0, Ldj/f;

    .line 333
    .line 334
    const/16 v1, 0x17

    .line 335
    .line 336
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object p1, p1, Lld/b;->s:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    new-instance v0, Ldj/f;

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Lld/b;->r:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    new-instance v0, Ldj/f;

    .line 364
    .line 365
    const/4 v1, 0x3

    .line 366
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iget-object p1, p1, Lld/b;->t:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    new-instance v0, Ldj/f;

    .line 379
    .line 380
    const/4 v1, 0x4

    .line 381
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object p1, p1, Lld/b;->m:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    new-instance v0, Ldj/f;

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->H()Lld/b;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget-object p1, p1, Lld/b;->c:Landroid/widget/ImageView;

    .line 407
    .line 408
    new-instance v0, Ldj/f;

    .line 409
    .line 410
    const/4 v1, 0x6

    .line 411
    invoke-direct {v0, p0, v1}, Ldj/f;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Lcom/daamitt/walnut/app/ReportImporter;->attachProfileImportButton(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lr5/x;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->I()Ldj/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ldj/f0;->y:Ldj/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ldj/e;->k(Lol/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Action"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->X:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
