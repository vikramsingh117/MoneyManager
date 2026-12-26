.class public final Llk/b;
.super Landroid/widget/PopupWindow;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lr5/x;Landroid/view/View;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "anchor"

    .line 13
    .line 14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "onStatementHistoryClicked"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onHelpAndFAQClicked"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "onSetupAutoDebitClicked"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Llk/b;->a:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iput-object v1, p0, Llk/b;->b:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object v2, p0, Llk/b;->c:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0d010f

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0a03a2

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const v1, 0x7f0a03ee

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v7, v2

    .line 74
    check-cast v7, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const v1, 0x7f0a0423

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v8, v2

    .line 86
    check-cast v8, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const v1, 0x7f0a0428

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v9, v2

    .line 98
    check-cast v9, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    const v1, 0x7f0a0695

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    new-instance v4, Ldf/n;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-direct/range {v4 .. v10}, Ldf/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "inflate(...)"

    .line 123
    .line 124
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f0803ad

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x12c

    .line 138
    .line 139
    invoke-static {v0}, Lzs/h1;->p(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2, v3, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 157
    .line 158
    .line 159
    const-string p2, "llStatementHistory"

    .line 160
    .line 161
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    if-eqz p3, :cond_0

    .line 167
    .line 168
    move v0, v3

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move v0, p2

    .line 171
    :goto_0
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    if-eqz p3, :cond_1

    .line 175
    .line 176
    new-instance v0, Llk/a;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {v0, p0, v1}, Llk/a;-><init>(Llk/b;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    new-instance v0, Llk/a;

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-direct {v0, p0, v1}, Llk/a;-><init>(Llk/b;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    if-eqz p5, :cond_2

    .line 195
    .line 196
    const v0, 0x7f130384

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const v0, 0x7f1305f0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_2
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Llk/a;

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    invoke-direct {p1, p0, v0}, Llk/a;-><init>(Llk/b;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const-string p1, "llSetUpAutoPay"

    .line 221
    .line 222
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz p4, :cond_3

    .line 226
    .line 227
    move p2, v3

    .line 228
    :cond_3
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    if-nez p5, :cond_4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const/4 v3, 0x4

    .line 235
    :goto_3
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Ljava/lang/NullPointerException;

    .line 248
    .line 249
    const-string v0, "Missing required view with ID: "

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p2
.end method
