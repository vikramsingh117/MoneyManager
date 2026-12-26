.class public final Lli/c;
.super Lzj/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public J0:Ldf/e;

.field public K0:Lcom/daamitt/walnut/app/components/Account;

.field public final L0:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lzj/l;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lji/f;

    .line 6
    .line 7
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lli/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lli/b;-><init>(Lli/c;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lli/b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lli/b;-><init>(Lli/c;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lli/b;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, p0, v4}, Lli/b;-><init>(Lli/c;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, La3/y;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lli/c;->L0:La3/y;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d013a

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a012a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object v2, p3

    .line 22
    check-cast v2, Landroid/widget/EditText;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const p2, 0x7f0a012b

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move-object v3, p3

    .line 34
    check-cast v3, Landroid/widget/EditText;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const p2, 0x7f0a0134

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v4, p3

    .line 46
    check-cast v4, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const p2, 0x7f0a0135

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move-object v5, p3

    .line 58
    check-cast v5, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    const p2, 0x7f0a0136

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    move-object v6, p3

    .line 70
    check-cast v6, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    new-instance v0, Ldf/e;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Ldf/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 83
    .line 84
    const-string p1, "getRoot(...)"

    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string p3, "Missing required view with ID: "

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2
.end method

.method public final N()V
    .locals 1

    .line 1
    invoke-super {p0}, Lr5/o;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 6
    .line 7
    return-void
.end method

.method public final n0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lqn/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f14012a

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfi/l;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1, p0}, Lfi/l;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lli/c;->L0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lji/y;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lji/i1;

    .line 2
    .line 3
    const-string v0, "viewState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lli/c;->K0:Lcom/daamitt/walnut/app/components/Account;

    .line 9
    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string v3, "getDisplayName(...)"

    .line 27
    .line 28
    invoke-static {v2, v1, v3}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    move v7, v6

    .line 35
    :goto_0
    const/16 v8, 0x20

    .line 36
    .line 37
    if-gt v6, v4, :cond_5

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    move v9, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v9, v4

    .line 44
    :goto_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-gez v9, :cond_1

    .line 53
    .line 54
    move v9, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v9, v5

    .line 57
    :goto_2
    if-nez v7, :cond_3

    .line 58
    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    move v7, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-nez v9, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :goto_3
    add-int/2addr v4, v2

    .line 73
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 90
    .line 91
    check-cast v0, Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 102
    .line 103
    check-cast v0, Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v1, v3}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v4, v5

    .line 114
    move v6, v4

    .line 115
    :goto_4
    if-gt v4, v3, :cond_b

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    move v7, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v7, v3

    .line 122
    :goto_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-gez v7, :cond_7

    .line 131
    .line 132
    move v7, v2

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move v7, v5

    .line 135
    :goto_6
    if-nez v6, :cond_9

    .line 136
    .line 137
    if-nez v7, :cond_8

    .line 138
    .line 139
    move v6, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    if-nez v7, :cond_a

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_b
    :goto_7
    add-int/2addr v3, v2

    .line 151
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ldf/e;->c:Landroid/view/View;

    .line 172
    .line 173
    check-cast v0, Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    const-string v0, "unknown"

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    :cond_c
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x4

    .line 205
    if-ne v0, v1, :cond_e

    .line 206
    .line 207
    :cond_d
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Ldf/e;->c:Landroid/view/View;

    .line 213
    .line 214
    check-cast v0, Landroid/widget/EditText;

    .line 215
    .line 216
    const/16 v1, 0x8

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_e
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Ldf/e;->d:Landroid/view/View;

    .line 227
    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    new-instance v1, Lcd/e;

    .line 231
    .line 232
    const/16 v2, 0xb

    .line 233
    .line 234
    invoke-direct {v1, v2, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Ldf/e;->g:Landroid/view/View;

    .line 246
    .line 247
    check-cast v0, Landroid/widget/TextView;

    .line 248
    .line 249
    new-instance v1, Lli/a;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v1, p0, p1, v2}, Lli/a;-><init>(Lli/c;Lcom/daamitt/walnut/app/components/Account;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lli/c;->J0:Ldf/e;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Ldf/e;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/widget/TextView;

    .line 266
    .line 267
    new-instance v1, Lli/a;

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-direct {v1, p0, p1, v2}, Lli/a;-><init>(Lli/c;Lcom/daamitt/walnut/app/components/Account;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    :cond_f
    return-void
.end method
