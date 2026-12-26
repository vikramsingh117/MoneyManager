.class public abstract Lsb/c;
.super Lsb/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public y0:Lnb/e;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E0(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x28

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsb/a;->r0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-int/2addr p1, v1

    .line 22
    neg-int p1, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p1, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final F0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsb/c;->y0:Lnb/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v1, p0, Lsb/c;->z0:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnb/e;->setFullscreen(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lnb/e;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Q:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Landroid/webkit/WebViewClient;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object v1, v0, Lnb/e;->y:Landroid/graphics/Point;

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v1, v3

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->X:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :cond_3
    const-string v5, "px; height: "

    .line 73
    .line 74
    const-string v6, "px; margin: 0; padding:0;}</style>"

    .line 75
    .line 76
    const-string v7, "<style>body{width: "

    .line 77
    .line 78
    invoke-static {v1, v2, v7, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string v5, "<head>"

    .line 85
    .line 86
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "input"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "replacement"

    .line 107
    .line 108
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lkotlin/text/Regex;->d:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v1, "replaceFirst(...)"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget v1, Ldb/p;->c:I

    .line 127
    .line 128
    const/16 v1, 0x64

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    mul-float/2addr v3, v1

    .line 132
    float-to-int v1, v3

    .line 133
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 134
    .line 135
    .line 136
    const-string v4, "utf-8"

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v1, 0x0

    .line 140
    const-string v3, "text/html"

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x400

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    iput-boolean v1, p0, Lsb/c;->z0:Z

    .line 30
    .line 31
    return-void
.end method

.method public L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inflater"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsb/c;->G0()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0d009c

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f0a0345

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0xd

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-char v7, v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c0:C

    .line 48
    .line 49
    const/16 v8, 0x74

    .line 50
    .line 51
    if-ne v7, v8, :cond_0

    .line 52
    .line 53
    const/16 v6, 0xa

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v8, 0x6c

    .line 60
    .line 61
    if-ne v7, v8, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x9

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v8, 0x62

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    const/16 v6, 0xc

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 v8, 0x72

    .line 80
    .line 81
    if-ne v7, v8, :cond_3

    .line 82
    .line 83
    const/16 v6, 0xb

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v8, 0x63

    .line 90
    .line 91
    if-ne v7, v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lnb/e;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v6, "requireContext(...)"

    .line 106
    .line 107
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget v11, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g0:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget v12, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->T:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget v13, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->h0:I

    .line 127
    .line 128
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget v14, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->U:I

    .line 133
    .line 134
    const-string v6, "context"

    .line 135
    .line 136
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    .line 140
    .line 141
    invoke-direct/range {v9 .. v16}, Lnb/e;-><init>(Landroid/content/Context;IIIID)V

    .line 142
    .line 143
    .line 144
    iget-boolean v6, v0, Lsb/c;->z0:Z

    .line 145
    .line 146
    invoke-virtual {v9, v6}, Lnb/e;->setFullscreen(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v9, v0, Lsb/c;->y0:Lnb/e;

    .line 150
    .line 151
    new-instance v6, Lnb/m;

    .line 152
    .line 153
    invoke-direct {v6, v0}, Lnb/m;-><init>(Lsb/a;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-boolean v6, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    .line 164
    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0}, Lsb/a;->o0()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v6, v7}, Ldb/p;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ldb/p;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-instance v7, Ldb/j;

    .line 180
    .line 181
    invoke-direct {v7, v6, v0}, Ldb/j;-><init>(Ldb/p;Lsb/a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v7}, Lnb/e;->setJavaScriptInterface(Ldb/j;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-boolean v6, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->R:Z

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 196
    .line 197
    const/high16 v6, -0x45000000    # -0.001953125f

    .line 198
    .line 199
    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 207
    .line 208
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-virtual {v4, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d0:Z

    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Lcom/clevertap/android/sdk/customviews/CloseImageView;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v0, v5}, Lsb/c;->E0(I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-instance v6, Lcd/e;

    .line 243
    .line 244
    const/16 v7, 0x18

    .line 245
    .line 246
    invoke-direct {v6, v7, v0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    const v6, 0x7f1301c4

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Lsb/a;->v0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 263
    .line 264
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_7
    return-object v3

    .line 268
    :catchall_0
    invoke-virtual {v0}, Lsb/a;->o0()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0}, Lsb/a;->o0()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget v1, Ldb/p;->c:I

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    return-object v1
.end method

.method public final N()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsb/c;->y0:Lnb/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Z:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 15
    .line 16
    .line 17
    const-string v2, "about:blank"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "CleverTap"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lsb/c;->y0:Lnb/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    invoke-virtual {p0}, Lsb/a;->o0()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v0, Ldb/p;->c:I

    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 54
    .line 55
    return-void
.end method

.method public final W(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lsb/a;->W(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsb/c;->F0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lsb/c;->G0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsb/c;->F0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
