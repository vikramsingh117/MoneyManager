.class public final Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;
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
.field public static final synthetic a0:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ldf/b;

.field public final Y:Laf/b;

.field public final Z:Laf/e;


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
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->V:Z

    .line 13
    .line 14
    new-instance v0, Lag/c;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lef/s;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lef/s;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, La3/y;

    .line 31
    .line 32
    const-class v2, Lef/f;

    .line 33
    .line 34
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lef/s;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lef/s;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lef/s;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lef/s;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->W:La3/y;

    .line 54
    .line 55
    new-instance v0, Laf/b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Laf/b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Y:Laf/b;

    .line 62
    .line 63
    new-instance v0, Laf/e;

    .line 64
    .line 65
    new-instance v1, Lai/b;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v1, v2, p0}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Laf/e;-><init>(Lai/b;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Z:Laf/e;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->H()Lef/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lef/k;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lef/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lef/g;

    .line 13
    .line 14
    iget p1, p1, Lef/g;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lef/i;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lef/i;

    .line 28
    .line 29
    iget-object p1, p1, Lef/i;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lef/h;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lef/h;

    .line 41
    .line 42
    iget-object v0, p1, Lef/h;->a:Landroid/content/Intent;

    .line 43
    .line 44
    iget p1, p1, Lef/h;->b:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    instance-of v0, p1, Lef/j;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lef/j;

    .line 55
    .line 56
    iget p1, p1, Lef/j;->a:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Z:Laf/e;

    .line 59
    .line 60
    iget-object v0, v0, Lm6/h0;->a:Lm6/i0;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, p1, v1, v2}, Lm6/i0;->d(IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lef/q;

    .line 6
    .line 7
    const-string v2, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 13
    .line 14
    if-eqz v2, :cond_19

    .line 15
    .line 16
    iget-object v3, v2, Ldf/b;->e:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 17
    .line 18
    iget-object v4, v2, Ldf/b;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v5, v2, Ldf/b;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v6, v2, Ldf/b;->I:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v7, v2, Ldf/b;->B:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v8, v2, Ldf/b;->y:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v9, v1, Lef/q;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v10, v1, Lef/q;->t:Z

    .line 31
    .line 32
    iget-boolean v11, v1, Lef/q;->p:Z

    .line 33
    .line 34
    iget-object v12, v1, Lef/q;->v:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v1, Lef/q;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v14, v1, Lef/q;->s:Z

    .line 39
    .line 40
    iget-boolean v15, v1, Lef/q;->m:Z

    .line 41
    .line 42
    move/from16 p1, v10

    .line 43
    .line 44
    iget-object v10, v1, Lef/q;->i:Ljava/lang/String;

    .line 45
    .line 46
    move/from16 v16, v11

    .line 47
    .line 48
    iget-object v11, v1, Lef/q;->h:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v17, v13

    .line 51
    .line 52
    iget-object v13, v1, Lef/q;->g:Ljava/lang/String;

    .line 53
    .line 54
    move/from16 v18, v14

    .line 55
    .line 56
    iget-object v14, v1, Lef/q;->f:Ljava/lang/String;

    .line 57
    .line 58
    move/from16 v19, v15

    .line 59
    .line 60
    iget-boolean v15, v1, Lef/q;->o:Z

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const v8, 0x7f130001

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v2, Ldf/b;->A:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v9, v1, Lef/q;->c:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move/from16 v20, v15

    .line 88
    .line 89
    const v15, 0x7f130320

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v15, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v2, Ldf/b;->C:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v9, v1, Lef/q;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v8, v2, Ldf/b;->K:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v9, v1, Lef/q;->e:Ljava/lang/String;

    .line 115
    .line 116
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const v15, 0x7f130693

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v15, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v2, Ldf/b;->x:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v2, Ldf/b;->w:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v8, v2, Ldf/b;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    const-string v9, "llLoanSummary"

    .line 143
    .line 144
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/16 v15, 0x8

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    if-eqz v9, :cond_0

    .line 156
    .line 157
    move/from16 v9, v21

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v9, v15

    .line 161
    :goto_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    const-string v8, "tvLoanClosedDate"

    .line 168
    .line 169
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_1

    .line 177
    .line 178
    if-eqz v20, :cond_1

    .line 179
    .line 180
    move/from16 v8, v21

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move v8, v15

    .line 184
    :goto_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v2, Ldf/b;->j:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    const-string v8, "llAutoDebitSetup"

    .line 190
    .line 191
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v8, v1, Lef/q;->A:Z

    .line 195
    .line 196
    if-eqz v8, :cond_2

    .line 197
    .line 198
    move/from16 v8, v21

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move v8, v15

    .line 202
    :goto_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v2, Ldf/b;->G:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v8, v1, Lef/q;->D:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v2, Ldf/b;->J:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v8, v1, Lef/q;->B:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v9, v1, Lef/q;->C:Ljava/lang/String;

    .line 217
    .line 218
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const v9, 0x7f130565

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v2, Ldf/b;->z:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v8, v1, Lef/q;->l:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v2, Ldf/b;->L:Landroid/widget/TextView;

    .line 240
    .line 241
    iget-object v8, v1, Lef/q;->k:Ljava/lang/String;

    .line 242
    .line 243
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const v9, 0x7f130709

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v2, Ldf/b;->F:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v8, v1, Lef/q;->j:Ljava/lang/String;

    .line 260
    .line 261
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const v9, 0x7f1304d0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v2, Ldf/b;->k:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    const-string v8, "llDocuments"

    .line 278
    .line 279
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v19, :cond_3

    .line 283
    .line 284
    move/from16 v8, v21

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    move v8, v15

    .line 288
    :goto_3
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v2, Ldf/b;->m:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    const-string v8, "llPersonalInsuranceAddOn"

    .line 294
    .line 295
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    if-nez v20, :cond_4

    .line 299
    .line 300
    iget-boolean v8, v1, Lef/q;->n:Z

    .line 301
    .line 302
    if-eqz v8, :cond_4

    .line 303
    .line 304
    move/from16 v8, v21

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_4
    move v8, v15

    .line 308
    :goto_4
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v2, Ldf/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 312
    .line 313
    const-string v8, "clLoanClosed"

    .line 314
    .line 315
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    if-eqz v20, :cond_5

    .line 319
    .line 320
    move/from16 v8, v21

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_5
    move v8, v15

    .line 324
    :goto_5
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v2, Ldf/b;->i:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    const-string v8, "llActions"

    .line 330
    .line 331
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-nez v20, :cond_6

    .line 335
    .line 336
    move/from16 v8, v21

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    move v8, v15

    .line 340
    :goto_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v2, Ldf/b;->O:Landroid/view/View;

    .line 344
    .line 345
    const-string v8, "viewDividerDuration"

    .line 346
    .line 347
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-eqz v19, :cond_7

    .line 351
    .line 352
    move/from16 v8, v21

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    move v8, v15

    .line 356
    :goto_7
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    const-string v4, "tvRepaymentDurationStartDate"

    .line 360
    .line 361
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_8

    .line 369
    .line 370
    move/from16 v4, v21

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    move v4, v15

    .line 374
    :goto_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v2, Ldf/b;->v:Landroid/widget/TextView;

    .line 378
    .line 379
    const-string v6, "tvDisbursedOn"

    .line 380
    .line 381
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_9

    .line 389
    .line 390
    move/from16 v6, v21

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_9
    move v6, v15

    .line 394
    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v2, Ldf/b;->M:Landroid/view/View;

    .line 398
    .line 399
    const-string v6, "viewDividerDisbursed"

    .line 400
    .line 401
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-eqz v20, :cond_a

    .line 405
    .line 406
    invoke-static {v14}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_a

    .line 411
    .line 412
    move/from16 v6, v21

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    move v6, v15

    .line 416
    :goto_a
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v2, Ldf/b;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 420
    .line 421
    const-string v6, "llRepaymentDuration"

    .line 422
    .line 423
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_b

    .line 431
    .line 432
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_b

    .line 437
    .line 438
    move/from16 v6, v21

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_b
    move v6, v15

    .line 442
    :goto_b
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v2, Ldf/b;->H:Landroid/widget/TextView;

    .line 446
    .line 447
    const-string v6, "tvRepaymentDuration"

    .line 448
    .line 449
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v11}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_c

    .line 457
    .line 458
    invoke-static {v10}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_c

    .line 463
    .line 464
    move/from16 v6, v21

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_c
    move v6, v15

    .line 468
    :goto_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v2, Ldf/b;->d:Ldf/h;

    .line 472
    .line 473
    iget-object v4, v4, Ldf/h;->b:Landroid/view/View;

    .line 474
    .line 475
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 476
    .line 477
    const-string v6, "getRoot(...)"

    .line 478
    .line 479
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    if-eqz v16, :cond_d

    .line 483
    .line 484
    move/from16 v8, v21

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_d
    move v8, v15

    .line 488
    :goto_d
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v4, v2, Ldf/b;->g:Landroid/widget/ImageView;

    .line 492
    .line 493
    if-eqz v16, :cond_e

    .line 494
    .line 495
    const/high16 v8, 0x43340000    # 180.0f

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_e
    const/4 v8, 0x0

    .line 499
    :goto_e
    invoke-virtual {v4, v8}, Landroid/view/View;->setRotation(F)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v2, Ldf/b;->u:Ldf/p;

    .line 503
    .line 504
    iget-object v4, v4, Ldf/p;->b:Landroid/widget/FrameLayout;

    .line 505
    .line 506
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 507
    .line 508
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    if-eqz v18, :cond_f

    .line 512
    .line 513
    move/from16 v6, v21

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_f
    move v6, v15

    .line 517
    :goto_f
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v2, Ldf/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 521
    .line 522
    const-string v6, "clAppBar"

    .line 523
    .line 524
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    if-nez v18, :cond_10

    .line 528
    .line 529
    move/from16 v6, v21

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_10
    move v6, v15

    .line 533
    :goto_10
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    iget-object v4, v2, Ldf/b;->p:Landroidx/core/widget/NestedScrollView;

    .line 537
    .line 538
    const-string v6, "nsvLoanDetails"

    .line 539
    .line 540
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    if-nez v18, :cond_11

    .line 544
    .line 545
    if-nez p1, :cond_11

    .line 546
    .line 547
    move/from16 v6, v21

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_11
    move v6, v15

    .line 551
    :goto_11
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    iget-object v4, v2, Ldf/b;->N:Landroid/view/View;

    .line 555
    .line 556
    const-string v6, "viewDividerDocuments"

    .line 557
    .line 558
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    if-nez v20, :cond_12

    .line 562
    .line 563
    invoke-static {v14}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_12

    .line 568
    .line 569
    if-eqz v19, :cond_12

    .line 570
    .line 571
    move/from16 v6, v21

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_12
    move v6, v15

    .line 575
    :goto_12
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    const-string v4, "tvLanId"

    .line 579
    .line 580
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    if-nez v20, :cond_13

    .line 584
    .line 585
    invoke-static/range {v17 .. v17}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_13

    .line 590
    .line 591
    move/from16 v4, v21

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_13
    move v4, v15

    .line 595
    :goto_13
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    const-string v4, "eivError"

    .line 599
    .line 600
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    if-eqz p1, :cond_14

    .line 604
    .line 605
    move/from16 v4, v21

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_14
    move v4, v15

    .line 609
    :goto_14
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v1, Lef/q;->u:Lcd/c;

    .line 613
    .line 614
    const/4 v6, 0x1

    .line 615
    invoke-virtual {v3, v4, v6}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->l(Lcd/c;Z)V

    .line 616
    .line 617
    .line 618
    iget-object v3, v1, Lef/q;->r:Ljava/util/List;

    .line 619
    .line 620
    if-eqz v3, :cond_15

    .line 621
    .line 622
    iget-object v4, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Z:Laf/e;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-string v6, "generatedDocumentList"

    .line 628
    .line 629
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object v6, v4, Laf/e;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v6, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 637
    .line 638
    .line 639
    check-cast v3, Ljava/util/Collection;

    .line 640
    .line 641
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Lm6/h0;->g()V

    .line 645
    .line 646
    .line 647
    :cond_15
    iget-object v3, v1, Lef/q;->q:Ljava/util/List;

    .line 648
    .line 649
    iget-object v4, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Y:Laf/b;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v6, "emiList"

    .line 655
    .line 656
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget-object v6, v4, Laf/b;->e:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 662
    .line 663
    .line 664
    check-cast v3, Ljava/util/Collection;

    .line 665
    .line 666
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Lm6/h0;->g()V

    .line 670
    .line 671
    .line 672
    if-eqz v20, :cond_17

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v4}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_16

    .line 687
    .line 688
    const v4, 0x7f0604b0

    .line 689
    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_16
    const v4, 0x7f0604b3

    .line 693
    .line 694
    .line 695
    :goto_15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    goto :goto_16

    .line 700
    :cond_17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const v4, 0x7f060068

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    :goto_16
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v2, Ldf/b;->s:Landroid/widget/RelativeLayout;

    .line 715
    .line 716
    const-string v3, "rlPreClose"

    .line 717
    .line 718
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-boolean v1, v1, Lef/q;->E:Z

    .line 722
    .line 723
    if-eqz v1, :cond_18

    .line 724
    .line 725
    move/from16 v15, v21

    .line 726
    .line 727
    :cond_18
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_19
    const-string v1, "binding"

    .line 732
    .line 733
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    throw v1
.end method

.method public final G()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final H()Lef/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lef/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->G()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->G()Lvt/b;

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

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->G()Lvt/b;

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

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->H()Lef/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lef/l;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lef/l;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lef/f;->m(Lip/f0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->I(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0d0034

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a01ed

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v7, v3

    .line 27
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const-string v3, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v7, :cond_b

    .line 32
    .line 33
    const v2, 0x7f0a01fa

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v8, v5

    .line 41
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    if-eqz v8, :cond_b

    .line 44
    .line 45
    const v2, 0x7f0a0271

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_b

    .line 53
    .line 54
    const v2, 0x7f0a050b

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-eqz v6, :cond_a

    .line 64
    .line 65
    new-instance v9, Ldf/h;

    .line 66
    .line 67
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v9, v5, v6, v2}, Ldf/h;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0a028f

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v10, v5

    .line 81
    check-cast v10, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 82
    .line 83
    if-eqz v10, :cond_b

    .line 84
    .line 85
    const v2, 0x7f0a02bb

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v11, v5

    .line 93
    check-cast v11, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-eqz v11, :cond_b

    .line 96
    .line 97
    const v2, 0x7f0a0365

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v12, v5

    .line 105
    check-cast v12, Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v12, :cond_b

    .line 108
    .line 109
    const v2, 0x7f0a0374

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v13, v5

    .line 117
    check-cast v13, Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz v13, :cond_b

    .line 120
    .line 121
    const v2, 0x7f0a0376

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    const v2, 0x7f0a038b

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    const v2, 0x7f0a038d

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Landroid/widget/ImageView;

    .line 151
    .line 152
    if-eqz v5, :cond_b

    .line 153
    .line 154
    const v2, 0x7f0a0396

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Landroid/widget/ImageView;

    .line 162
    .line 163
    if-eqz v5, :cond_b

    .line 164
    .line 165
    const v2, 0x7f0a03c6

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v14, v5

    .line 173
    check-cast v14, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    if-eqz v14, :cond_b

    .line 176
    .line 177
    const v2, 0x7f0a03cb

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object v15, v5

    .line 185
    check-cast v15, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    if-eqz v15, :cond_b

    .line 188
    .line 189
    const v2, 0x7f0a03dd

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v16, v5

    .line 197
    .line 198
    check-cast v16, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    if-eqz v16, :cond_b

    .line 201
    .line 202
    const v2, 0x7f0a03df

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    const v2, 0x7f0a03e0

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Landroid/widget/LinearLayout;

    .line 221
    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    const v2, 0x7f0a03f6

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    const v2, 0x7f0a03f8

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v17, v5

    .line 243
    .line 244
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    if-eqz v17, :cond_b

    .line 247
    .line 248
    const v2, 0x7f0a03fe

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Landroid/widget/LinearLayout;

    .line 256
    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    const v2, 0x7f0a040b

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object/from16 v18, v5

    .line 267
    .line 268
    check-cast v18, Landroid/widget/LinearLayout;

    .line 269
    .line 270
    if-eqz v18, :cond_b

    .line 271
    .line 272
    const v2, 0x7f0a041d

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v19, v5

    .line 280
    .line 281
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 282
    .line 283
    if-eqz v19, :cond_b

    .line 284
    .line 285
    const v2, 0x7f0a0432

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object/from16 v20, v5

    .line 293
    .line 294
    check-cast v20, Landroid/widget/LinearLayout;

    .line 295
    .line 296
    if-eqz v20, :cond_b

    .line 297
    .line 298
    const v2, 0x7f0a043b

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Landroid/widget/LinearLayout;

    .line 306
    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    const v2, 0x7f0a04a3

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v21, v5

    .line 317
    .line 318
    check-cast v21, Landroidx/core/widget/NestedScrollView;

    .line 319
    .line 320
    if-eqz v21, :cond_b

    .line 321
    .line 322
    const v2, 0x7f0a04fc

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v22, v5

    .line 330
    .line 331
    check-cast v22, Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    if-eqz v22, :cond_b

    .line 334
    .line 335
    const v2, 0x7f0a04fd

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object/from16 v23, v5

    .line 343
    .line 344
    check-cast v23, Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    if-eqz v23, :cond_b

    .line 347
    .line 348
    const v2, 0x7f0a04fe

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    move-object/from16 v24, v5

    .line 356
    .line 357
    check-cast v24, Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    if-eqz v24, :cond_b

    .line 360
    .line 361
    const v2, 0x7f0a050c

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object/from16 v25, v5

    .line 369
    .line 370
    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    if-eqz v25, :cond_b

    .line 373
    .line 374
    const v2, 0x7f0a0551

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v5, :cond_b

    .line 382
    .line 383
    new-instance v2, Ldf/p;

    .line 384
    .line 385
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 386
    .line 387
    invoke-direct {v2, v5}, Ldf/p;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 388
    .line 389
    .line 390
    const v5, 0x7f0a05e6

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Landroid/widget/TextView;

    .line 398
    .line 399
    if-eqz v6, :cond_9

    .line 400
    .line 401
    const v5, 0x7f0a0616

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    move-object/from16 v27, v6

    .line 409
    .line 410
    check-cast v27, Landroid/widget/TextView;

    .line 411
    .line 412
    if-eqz v27, :cond_9

    .line 413
    .line 414
    const v5, 0x7f0a0619

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Landroid/widget/TextView;

    .line 422
    .line 423
    if-eqz v6, :cond_9

    .line 424
    .line 425
    const v5, 0x7f0a061f

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move-object/from16 v28, v6

    .line 433
    .line 434
    check-cast v28, Landroid/widget/TextView;

    .line 435
    .line 436
    if-eqz v28, :cond_9

    .line 437
    .line 438
    const v5, 0x7f0a0620

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object/from16 v29, v6

    .line 446
    .line 447
    check-cast v29, Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz v29, :cond_9

    .line 450
    .line 451
    const v5, 0x7f0a0624

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    move-object/from16 v30, v6

    .line 459
    .line 460
    check-cast v30, Landroid/widget/TextView;

    .line 461
    .line 462
    if-eqz v30, :cond_9

    .line 463
    .line 464
    const v5, 0x7f0a063b

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Landroid/widget/TextView;

    .line 472
    .line 473
    if-eqz v6, :cond_9

    .line 474
    .line 475
    const v5, 0x7f0a0641

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    move-object/from16 v31, v6

    .line 483
    .line 484
    check-cast v31, Landroid/widget/TextView;

    .line 485
    .line 486
    if-eqz v31, :cond_9

    .line 487
    .line 488
    const v5, 0x7f0a0645

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    move-object/from16 v32, v6

    .line 496
    .line 497
    check-cast v32, Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v32, :cond_9

    .line 500
    .line 501
    const v5, 0x7f0a064b

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object/from16 v33, v6

    .line 509
    .line 510
    check-cast v33, Landroid/widget/TextView;

    .line 511
    .line 512
    if-eqz v33, :cond_9

    .line 513
    .line 514
    const v5, 0x7f0a064d

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    move-object/from16 v34, v6

    .line 522
    .line 523
    check-cast v34, Landroid/widget/TextView;

    .line 524
    .line 525
    if-eqz v34, :cond_9

    .line 526
    .line 527
    const v5, 0x7f0a064f

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    move-object/from16 v35, v6

    .line 535
    .line 536
    check-cast v35, Landroid/widget/TextView;

    .line 537
    .line 538
    if-eqz v35, :cond_9

    .line 539
    .line 540
    const v5, 0x7f0a0651

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Landroid/widget/TextView;

    .line 548
    .line 549
    if-eqz v6, :cond_9

    .line 550
    .line 551
    const v5, 0x7f0a0653

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Landroid/widget/TextView;

    .line 559
    .line 560
    if-eqz v6, :cond_9

    .line 561
    .line 562
    const v5, 0x7f0a065f

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    move-object/from16 v36, v6

    .line 570
    .line 571
    check-cast v36, Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v36, :cond_9

    .line 574
    .line 575
    const v5, 0x7f0a0673

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Landroid/widget/TextView;

    .line 583
    .line 584
    if-eqz v6, :cond_9

    .line 585
    .line 586
    const v5, 0x7f0a067b

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move-object/from16 v37, v6

    .line 594
    .line 595
    check-cast v37, Landroid/widget/TextView;

    .line 596
    .line 597
    if-eqz v37, :cond_9

    .line 598
    .line 599
    const v5, 0x7f0a067d

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Landroid/widget/TextView;

    .line 607
    .line 608
    if-eqz v6, :cond_9

    .line 609
    .line 610
    const v5, 0x7f0a0688

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    move-object/from16 v38, v6

    .line 618
    .line 619
    check-cast v38, Landroid/widget/TextView;

    .line 620
    .line 621
    if-eqz v38, :cond_9

    .line 622
    .line 623
    const v5, 0x7f0a068a

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object/from16 v39, v6

    .line 631
    .line 632
    check-cast v39, Landroid/widget/TextView;

    .line 633
    .line 634
    if-eqz v39, :cond_9

    .line 635
    .line 636
    const v5, 0x7f0a068b

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move-object/from16 v40, v6

    .line 644
    .line 645
    check-cast v40, Landroid/widget/TextView;

    .line 646
    .line 647
    if-eqz v40, :cond_9

    .line 648
    .line 649
    const v5, 0x7f0a068d

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    move-object/from16 v41, v6

    .line 657
    .line 658
    check-cast v41, Landroid/widget/TextView;

    .line 659
    .line 660
    if-eqz v41, :cond_9

    .line 661
    .line 662
    const v5, 0x7f0a06a9

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    move-object/from16 v42, v6

    .line 670
    .line 671
    check-cast v42, Landroid/widget/TextView;

    .line 672
    .line 673
    if-eqz v42, :cond_9

    .line 674
    .line 675
    const v5, 0x7f0a06c3

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    move-object/from16 v43, v6

    .line 683
    .line 684
    check-cast v43, Landroid/widget/TextView;

    .line 685
    .line 686
    if-eqz v43, :cond_9

    .line 687
    .line 688
    const v5, 0x7f0a06ee

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v44

    .line 695
    if-eqz v44, :cond_9

    .line 696
    .line 697
    const v5, 0x7f0a06ef

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v45

    .line 704
    if-eqz v45, :cond_9

    .line 705
    .line 706
    const v5, 0x7f0a06f0

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v46

    .line 713
    if-eqz v46, :cond_9

    .line 714
    .line 715
    const v5, 0x7f0a06f1

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    if-eqz v6, :cond_9

    .line 723
    .line 724
    new-instance v5, Ldf/b;

    .line 725
    .line 726
    move-object v6, v1

    .line 727
    check-cast v6, Landroid/widget/LinearLayout;

    .line 728
    .line 729
    move-object/from16 v26, v2

    .line 730
    .line 731
    invoke-direct/range {v5 .. v46}, Ldf/b;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Ldf/h;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Ldf/p;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 732
    .line 733
    .line 734
    const-string v1, "inflate(...)"

    .line 735
    .line 736
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iput-object v5, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 740
    .line 741
    invoke-virtual {v0, v6}, Li/i;->setContentView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 745
    .line 746
    const-string v2, "binding"

    .line 747
    .line 748
    if-eqz v1, :cond_8

    .line 749
    .line 750
    iget-object v1, v1, Ldf/b;->d:Ldf/h;

    .line 751
    .line 752
    iget-object v1, v1, Ldf/h;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 755
    .line 756
    iget-object v3, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Y:Laf/b;

    .line 757
    .line 758
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 762
    .line 763
    if-eqz v1, :cond_7

    .line 764
    .line 765
    iget-object v1, v1, Ldf/b;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 766
    .line 767
    iget-object v3, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->Z:Laf/e;

    .line 768
    .line 769
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 773
    .line 774
    if-eqz v1, :cond_6

    .line 775
    .line 776
    iget-object v1, v1, Ldf/b;->o:Landroid/widget/LinearLayout;

    .line 777
    .line 778
    new-instance v3, Lef/r;

    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    invoke-direct {v3, v0, v5}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 788
    .line 789
    if-eqz v1, :cond_5

    .line 790
    .line 791
    iget-object v1, v1, Ldf/b;->e:Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 792
    .line 793
    new-instance v3, La0/x;

    .line 794
    .line 795
    const/16 v5, 0x14

    .line 796
    .line 797
    invoke-direct {v3, v5, v0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/customviews/ErrorImageView;->setActionClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 804
    .line 805
    if-eqz v1, :cond_4

    .line 806
    .line 807
    iget-object v1, v1, Ldf/b;->h:Landroid/widget/ImageView;

    .line 808
    .line 809
    new-instance v3, Lef/r;

    .line 810
    .line 811
    const/4 v5, 0x1

    .line 812
    invoke-direct {v3, v0, v5}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 819
    .line 820
    if-eqz v1, :cond_3

    .line 821
    .line 822
    iget-object v1, v1, Ldf/b;->r:Landroid/widget/RelativeLayout;

    .line 823
    .line 824
    new-instance v3, Lef/r;

    .line 825
    .line 826
    const/4 v5, 0x2

    .line 827
    invoke-direct {v3, v0, v5}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 834
    .line 835
    if-eqz v1, :cond_2

    .line 836
    .line 837
    iget-object v1, v1, Ldf/b;->q:Landroid/widget/RelativeLayout;

    .line 838
    .line 839
    new-instance v3, Lef/r;

    .line 840
    .line 841
    const/4 v5, 0x3

    .line 842
    invoke-direct {v3, v0, v5}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 849
    .line 850
    if-eqz v1, :cond_1

    .line 851
    .line 852
    iget-object v1, v1, Ldf/b;->s:Landroid/widget/RelativeLayout;

    .line 853
    .line 854
    new-instance v3, Lef/r;

    .line 855
    .line 856
    const/4 v5, 0x4

    .line 857
    invoke-direct {v3, v0, v5}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    iget-object v1, v0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->X:Ldf/b;

    .line 864
    .line 865
    if-eqz v1, :cond_0

    .line 866
    .line 867
    iget-object v1, v1, Ldf/b;->f:Landroid/widget/FrameLayout;

    .line 868
    .line 869
    new-instance v2, Lef/r;

    .line 870
    .line 871
    const/4 v3, 0x5

    .line 872
    invoke-direct {v2, v0, v3}, Lef/r;-><init>(Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lc/o;->a()Lc/e0;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    new-instance v2, Lag/i;

    .line 883
    .line 884
    const/4 v3, 0x6

    .line 885
    invoke-direct {v2, v3, v0}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v0, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v4

    .line 896
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw v4

    .line 900
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v4

    .line 904
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v4

    .line 908
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v4

    .line 912
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v4

    .line 916
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v4

    .line 920
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v4

    .line 924
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v4

    .line 928
    :cond_9
    move v2, v5

    .line 929
    goto :goto_0

    .line 930
    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    new-instance v2, Ljava/lang/NullPointerException;

    .line 939
    .line 940
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v2

    .line 948
    :cond_b
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v2, Ljava/lang/NullPointerException;

    .line 957
    .line 958
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;->S:Lha/d0;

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
