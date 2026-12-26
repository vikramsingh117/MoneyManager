.class public final Lone/upswing/sdk/ui/UpswingActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public R:Lnc/d;

.field public S:Lkw/i1;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroid/widget/Button;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Lkw/r1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    const-string v1, "start_upswing_act_via_deep_link"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v3, "pciInput"

    .line 11
    .line 12
    const-string v4, "webview"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "deeplink_value_sent_via_partner"

    .line 22
    .line 23
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, v5

    .line 35
    :goto_0
    const-string v9, "android.intent.action.VIEW"

    .line 36
    .line 37
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    if-eqz v8, :cond_6

    .line 44
    .line 45
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v0, v5

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string v6, "action"

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v4, v6

    .line 69
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string v6, "redirect"

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v3, v0

    .line 81
    :cond_5
    :goto_3
    new-instance v0, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;

    .line 82
    .line 83
    invoke-direct {v0, v4, v3}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    new-instance v0, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;

    .line 88
    .line 89
    invoke-direct {v0, v4, v3}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    new-instance v0, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;

    .line 94
    .line 95
    invoke-direct {v0, v4, v3}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    new-instance v3, La3/y;

    .line 99
    .line 100
    invoke-direct {v3, p0}, La3/y;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, La3/y;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lkw/d2;

    .line 106
    .line 107
    invoke-virtual {v3}, Lo7/s;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v3, p0, Lone/upswing/sdk/ui/UpswingActivity;->R:Lnc/d;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget-object v3, v3, Lnc/d;->e:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v8, v3

    .line 120
    check-cast v8, Low/a;

    .line 121
    .line 122
    new-instance v9, Lkw/o1;

    .line 123
    .line 124
    invoke-direct {v9, p0, v1, v0}, Lkw/o1;-><init>(Lone/upswing/sdk/ui/UpswingActivity;ZLone/upswing/sdk/ui/util/UpswingDeeplinkData;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, La0/d;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v7, 0xd

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    const-class v3, Lone/upswing/sdk/ui/UpswingActivity;

    .line 134
    .line 135
    const-string v4, "handleCancellation"

    .line 136
    .line 137
    const-string v5, "handleCancellation(Ljava/lang/String;)V"

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    move-object v10, v0

    .line 144
    new-instance v0, La0/d;

    .line 145
    .line 146
    const/16 v7, 0xe

    .line 147
    .line 148
    const-class v3, Lone/upswing/sdk/ui/UpswingActivity;

    .line 149
    .line 150
    const-string v4, "handleAuthenticationFailure"

    .line 151
    .line 152
    const-string v5, "handleAuthenticationFailure(Ljava/lang/String;)V"

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9, v10, v0}, Low/a;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string v0, "biometricAuthLifecycleObserverProvider"

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v5

    .line 167
    :cond_9
    invoke-virtual {p0, v1, v0}, Lone/upswing/sdk/ui/UpswingActivity;->E(ZLone/upswing/sdk/ui/util/UpswingDeeplinkData;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method public final C(Landroid/content/res/Configuration;)V
    .locals 8

    .line 1
    const-string v0, "#FFFFFF"

    .line 2
    .line 3
    iget-object v1, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "sharedPreferenceStore"

    .line 7
    .line 8
    if-eqz v1, :cond_16

    .line 9
    .line 10
    check-cast v1, Lkw/r;

    .line 11
    .line 12
    iget-object v1, v1, Lkw/r;->c:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lkw/p1;

    .line 19
    .line 20
    iget-object v1, v1, Lkw/p1;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string v4, "upswing_web_ui_theme_mode"

    .line 29
    .line 30
    const-string v5, "LIGHT"

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v1

    .line 40
    :goto_0
    invoke-static {v5}, Lone/upswing/sdk/partner/UpswingTheme;->valueOf(Ljava/lang/String;)Lone/upswing/sdk/partner/UpswingTheme;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Lkw/k1;->a:[I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aget v1, v4, v1

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v1, v4, :cond_5

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v1, v5, :cond_4

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x30

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    if-eq p1, v1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->DARK:Lone/upswing/sdk/partner/UpswingTheme;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->DARK:Lone/upswing/sdk/partner/UpswingTheme;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object p1, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 92
    .line 93
    :goto_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v5, 0x23

    .line 96
    .line 97
    if-lt v1, v5, :cond_a

    .line 98
    .line 99
    sget-object v1, Lone/upswing/sdk/partner/UpswingTheme;->LIGHT:Lone/upswing/sdk/partner/UpswingTheme;

    .line 100
    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/4 v4, 0x0

    .line 105
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Lmh/d;

    .line 118
    .line 119
    invoke-direct {v7, v6}, Lmh/d;-><init>(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    if-lt v6, v5, :cond_7

    .line 125
    .line 126
    new-instance v5, Ly4/x1;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-direct {v5, v1, v7, v6}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/16 v5, 0x1e

    .line 134
    .line 135
    if-lt v6, v5, :cond_8

    .line 136
    .line 137
    new-instance v5, Ly4/v1;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    invoke-direct {v5, v1, v7, v6}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const/16 v5, 0x1a

    .line 145
    .line 146
    if-lt v6, v5, :cond_9

    .line 147
    .line 148
    new-instance v5, Ly4/w1;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct {v5, v1, v7, v6}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    new-instance v5, Ly4/v1;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-direct {v5, v1, v7, v6}, Ly4/v1;-><init>(Landroid/view/Window;Lmh/d;I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {v5, v4}, Ln6/w;->F(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ln6/w;->E(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catch_0
    move-exception v1

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 175
    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    check-cast v4, Lkw/r;

    .line 179
    .line 180
    iget-object v4, v4, Lkw/r;->c:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lkw/p1;

    .line 187
    .line 188
    const-string v5, "status_bar_color"

    .line 189
    .line 190
    iget-object v4, v4, Lkw/p1;->b:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroid/content/SharedPreferences;

    .line 197
    .line 198
    const/high16 v6, -0x1000000

    .line 199
    .line 200
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :goto_5
    iget-object v1, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 216
    .line 217
    if-eqz v1, :cond_15

    .line 218
    .line 219
    check-cast v1, Lkw/r;

    .line 220
    .line 221
    invoke-virtual {v1}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v4, Lkw/z;->d:Lkw/z;

    .line 226
    .line 227
    invoke-static {v1, p1, v4}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    goto :goto_6

    .line 236
    :catch_1
    const-string v1, "#373084"

    .line 237
    .line 238
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_6
    iget-object v4, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 243
    .line 244
    if-eqz v4, :cond_14

    .line 245
    .line 246
    check-cast v4, Lkw/r;

    .line 247
    .line 248
    invoke-virtual {v4}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v5, Lkw/z;->e:Lkw/z;

    .line 253
    .line 254
    invoke-static {v4, p1, v5}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :try_start_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262
    goto :goto_7

    .line 263
    :catch_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :goto_7
    iget-object v5, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 268
    .line 269
    if-eqz v5, :cond_13

    .line 270
    .line 271
    check-cast v5, Lkw/r;

    .line 272
    .line 273
    invoke-virtual {v5}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    sget-object v6, Lkw/z;->i:Lkw/z;

    .line 278
    .line 279
    invoke-static {v5, p1, v6}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :try_start_3
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 287
    goto :goto_8

    .line 288
    :catch_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    :goto_8
    iget-object v5, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 293
    .line 294
    if-eqz v5, :cond_12

    .line 295
    .line 296
    check-cast v5, Lkw/r;

    .line 297
    .line 298
    invoke-virtual {v5}, Lkw/r;->e()Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v5, Lkw/z;->v:Lkw/z;

    .line 303
    .line 304
    invoke-static {v3, p1, v5}, Lip/f0;->c(Lone/upswing/sdk/partnerprefconfig/domain/model/PartnerTheme;Lone/upswing/sdk/partner/UpswingTheme;Lkw/z;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :try_start_4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 312
    goto :goto_9

    .line 313
    :catch_4
    const-string p1, "#000000"

    .line 314
    .line 315
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    :goto_9
    iget-object v3, p0, Lone/upswing/sdk/ui/UpswingActivity;->T:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    if-eqz v3, :cond_11

    .line 322
    .line 323
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p0, Lone/upswing/sdk/ui/UpswingActivity;->U:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lone/upswing/sdk/ui/UpswingActivity;->V:Landroid/widget/Button;

    .line 342
    .line 343
    const-string v3, "retryBtn"

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lone/upswing/sdk/ui/UpswingActivity;->V:Landroid/widget/Button;

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lone/upswing/sdk/ui/UpswingActivity;->W:Landroid/widget/TextView;

    .line 366
    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lone/upswing/sdk/ui/UpswingActivity;->X:Landroid/widget/TextView;

    .line 377
    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_c
    const-string p1, "errorMsgTv"

    .line 389
    .line 390
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_d
    const-string p1, "gotBackTextBtn"

    .line 395
    .line 396
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v2

    .line 400
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :cond_10
    const-string p1, "internetErrorLayout"

    .line 409
    .line 410
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_11
    const-string p1, "containerLayout"

    .line 415
    .line 416
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v2

    .line 420
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v2

    .line 424
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2
.end method

.method public final D(Lr5/a;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/e;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lr5/a;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0, v0}, Lr5/a;->g(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_0
    sget-object v0, Lkw/q;->b:Lkw/m;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkw/q;

    .line 33
    .line 34
    iget-object v0, v0, Lkw/q;->a:Lkw/b1;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lkw/b1;->s(Ljava/lang/IllegalStateException;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final E(ZLone/upswing/sdk/ui/util/UpswingDeeplinkData;)V
    .locals 5

    .line 1
    const v0, 0x7f0a06d3

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;->getWebRoute()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lone/upswing/sdk/ui/util/UpswingDeeplinkData;->getWebRoute()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v2, Lkw/v1;

    .line 22
    .line 23
    invoke-direct {v2}, Lkw/v1;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "is_fromDeep_link"

    .line 32
    .line 33
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v4, "deep_link_action"

    .line 37
    .line 38
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "deep_link_web_route"

    .line 42
    .line 43
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p2, Lr5/a;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v2}, Lr5/a;->m(ILandroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Landroidx/fragment/app/e;->c:Lw7/i;

    .line 69
    .line 70
    invoke-virtual {p1}, Lw7/i;->m()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-le p1, v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Lr5/a;->c()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, p2}, Lone/upswing/sdk/ui/UpswingActivity;->D(Lr5/a;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    if-nez p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lkw/v1;

    .line 90
    .line 91
    invoke-direct {p1}, Lkw/v1;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lr5/x;->x()Lr5/j0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lr5/a;

    .line 110
    .line 111
    invoke-direct {v1, p2}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0, p1}, Lr5/a;->m(ILandroidx/fragment/app/Fragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lone/upswing/sdk/ui/UpswingActivity;->D(Lr5/a;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lone/upswing/sdk/ui/UpswingActivity;->C(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc/q;->b(Li/i;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d003b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Li/i;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a06d3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Li/i;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->T:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const p1, 0x7f0a0497

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Li/i;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->U:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const p1, 0x7f0a04f2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Li/i;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/Button;

    .line 43
    .line 44
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->V:Landroid/widget/Button;

    .line 45
    .line 46
    const p1, 0x7f0a01ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Li/i;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->W:Landroid/widget/TextView;

    .line 56
    .line 57
    const p1, 0x7f0a029f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Li/i;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->X:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->U:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const-string v1, "internetErrorLayout"

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lnc/d;

    .line 81
    .line 82
    iget-object v2, p0, Lc/o;->A:Lc/n;

    .line 83
    .line 84
    invoke-direct {p1, p0, v2}, Lnc/d;-><init>(Lr5/x;Lc/n;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->R:Lnc/d;

    .line 88
    .line 89
    iget-object p1, p1, Lnc/d;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Low/a;

    .line 92
    .line 93
    iget-object v2, p0, Lj4/h;->d:Landroidx/lifecycle/c0;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Landroidx/lifecycle/c0;->j(Landroidx/lifecycle/z;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkw/r;->f:Lkw/m;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1, v2}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkw/i1;

    .line 109
    .line 110
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->S:Lkw/i1;

    .line 111
    .line 112
    new-instance p1, Lkw/h2;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lkw/h2;-><init>(Lone/upswing/sdk/ui/UpswingActivity;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "owner"

    .line 118
    .line 119
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "factory"

    .line 123
    .line 124
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Landroidx/lifecycle/l1;->h()Landroidx/lifecycle/k1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v5, "store"

    .line 139
    .line 140
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "defaultCreationExtras"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lw7/i;

    .line 152
    .line 153
    invoke-direct {v3, v4, p1, v2}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 154
    .line 155
    .line 156
    const-class p1, Lkw/r1;

    .line 157
    .line 158
    const-string v2, "modelClass"

    .line 159
    .line 160
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v4, "<this>"

    .line 164
    .line 165
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lou/f;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v3, p1, v2}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lkw/r1;

    .line 195
    .line 196
    iput-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->Y:Lkw/r1;

    .line 197
    .line 198
    invoke-static {p0}, Ln6/w;->g(Landroid/content/Context;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_3

    .line 203
    .line 204
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->U:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->V:Landroid/widget/Button;

    .line 213
    .line 214
    if-eqz p1, :cond_1

    .line 215
    .line 216
    new-instance v2, Lnw/a;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-direct {v2, p0, v3}, Lnw/a;-><init>(Lone/upswing/sdk/ui/UpswingActivity;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->W:Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz p1, :cond_0

    .line 228
    .line 229
    new-instance v0, Lnw/a;

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-direct {v0, p0, v2}, Lnw/a;-><init>(Lone/upswing/sdk/ui/UpswingActivity;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_0
    const-string p1, "gotBackTextBtn"

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_1
    const-string p1, "retryBtn"

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_3
    return-void

    .line 259
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 262
    .line 263
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lc/o;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lone/upswing/sdk/ui/UpswingActivity;->B(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Li/i;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->Y:Lkw/r1;

    .line 5
    .line 6
    const-string v0, "sdkRemoteConfigViewModel"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lkw/r1;->g:Lbv/c1;

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Le1/k1;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, v1, p0}, Le1/k1;-><init>(Lone/upswing/sdk/ui/UpswingActivity;Lbv/i;Lkotlin/coroutines/Continuation;Lone/upswing/sdk/ui/UpswingActivity;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lone/upswing/sdk/ui/UpswingActivity;->Y:Lkw/r1;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Lkw/r1;->b:Lan/y;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 42
    .line 43
    new-instance v3, Lkw/g1;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, p1, v1, v4}, Lkw/g1;-><init>(Lkw/r1;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-static {v0, v2, v1, v3, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkw/q;->b:Lkw/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkw/q;->b:Lkw/m;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkw/q;

    .line 23
    .line 24
    iget-object v0, v0, Lkw/q;->a:Lkw/b1;

    .line 25
    .line 26
    invoke-interface {v0}, Lkw/b1;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
