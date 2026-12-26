.class public final Lqe/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/LinearLayout;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:[F

.field public H:Lle/c;

.field public final I:Lkotlin/Lazy;

.field public final J:Lqe/f0;

.field public final K:Lqe/f0;

.field public final L:Lo/u1;

.field public final M:Lqe/f0;

.field public final N:Lgj/a;

.field public final a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

.field public final b:Lcom/daamitt/walnut/app/database/b;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lyc/a;

.field public final e:Lqe/i0;

.field public final f:Landroid/widget/ScrollView;

.field public final g:Lob/a;

.field public h:Lme/k;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ProgressBar;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageButton;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyc/a;Lqe/i0;Landroid/widget/ScrollView;Lob/a;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDBHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mSp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "walnutPrimeLayoutVM"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "mRootView"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "visibilityChangeListener"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 40
    .line 41
    iput-object p2, p0, Lqe/h0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 42
    .line 43
    iput-object p3, p0, Lqe/h0;->c:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    iput-object p4, p0, Lqe/h0;->d:Lyc/a;

    .line 46
    .line 47
    iput-object p5, p0, Lqe/h0;->e:Lqe/i0;

    .line 48
    .line 49
    iput-object p6, p0, Lqe/h0;->f:Landroid/widget/ScrollView;

    .line 50
    .line 51
    iput-object p7, p0, Lqe/h0;->g:Lob/a;

    .line 52
    .line 53
    new-instance p1, Lp0/t;

    .line 54
    .line 55
    const/16 p2, 0xa

    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lqe/h0;->I:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance p1, Lqe/f0;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p0, p2}, Lqe/f0;-><init>(Lqe/h0;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqe/h0;->J:Lqe/f0;

    .line 73
    .line 74
    new-instance p1, Lqe/f0;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p0, p2}, Lqe/f0;-><init>(Lqe/h0;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lqe/h0;->K:Lqe/f0;

    .line 81
    .line 82
    new-instance p1, Lo/u1;

    .line 83
    .line 84
    invoke-direct {p1, p2, p0}, Lo/u1;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lqe/h0;->L:Lo/u1;

    .line 88
    .line 89
    new-instance p1, Lqe/f0;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-direct {p1, p0, p2}, Lqe/f0;-><init>(Lqe/h0;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lqe/h0;->M:Lqe/f0;

    .line 96
    .line 97
    new-instance p1, Lgj/a;

    .line 98
    .line 99
    invoke-direct {p1, p2, p0}, Lgj/a;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lqe/h0;->N:Lgj/a;

    .line 103
    .line 104
    iget-object p2, p5, Lqe/i0;->d:Landroidx/lifecycle/j0;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/k0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5}, Lqe/i0;->e()V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lle/d;Lle/e;)V
    .locals 22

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
    const-string v3, "WalnutPrimeLayout"

    .line 8
    .line 9
    const-string v4, "addOnGoingTopView()"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 15
    .line 16
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lme/g;->a(Landroid/view/LayoutInflater;)Lme/g;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v4, Lme/g;->a:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v6, "inflate(...)"

    .line 27
    .line 28
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v4, Lme/g;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    .line 33
    const-string v7, "LOEVFloatBtn"

    .line 34
    .line 35
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lqe/h0;->M:Lqe/f0;

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v4, Lme/g;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string v9, "LOEVEmiDateViewTV"

    .line 49
    .line 50
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v4, Lme/g;->e:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string v10, "LOEVEmiMonthViewTV"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v10, v4, Lme/g;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v11, "LOEVEmiNameTV"

    .line 63
    .line 64
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v11, v1, Lle/d;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v4, Lme/g;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v11, "LOEVEmiAmountTV"

    .line 75
    .line 76
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v11, v0, Lqe/h0;->I:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/text/NumberFormat;

    .line 86
    .line 87
    iget-wide v12, v2, Lle/e;->f:D

    .line 88
    .line 89
    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, v4, Lme/g;->j:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string v12, "LOEVTextDaysLeft"

    .line 99
    .line 100
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v4, Lme/g;->h:Landroid/widget/TextView;

    .line 104
    .line 105
    const-string v13, "LOEVEmiPaymentMessageTV"

    .line 106
    .line 107
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v13, v2, Lle/e;->o:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v13, :cond_1

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const-string v13, "NACH"

    .line 122
    .line 123
    iget-object v14, v2, Lle/e;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_1

    .line 130
    .line 131
    invoke-static {v12}, Lzs/h1;->A(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v2, Lle/e;->o:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    :goto_0
    invoke-static {v12}, Lzs/h1;->v(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v12, v4, Lme/g;->g:Landroid/widget/TextView;

    .line 144
    .line 145
    const-string v13, "LOEVEmiPayEmiTV"

    .line 146
    .line 147
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Lzs/h1;->v(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    const-string v13, "NONACH"

    .line 154
    .line 155
    iget-object v14, v2, Lle/e;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const/4 v14, 0x6

    .line 162
    if-eqz v13, :cond_3

    .line 163
    .line 164
    iget v13, v2, Lle/e;->i:I

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    iget-object v13, v2, Lle/e;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v13}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    const v15, 0x7f1304a0

    .line 175
    .line 176
    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    invoke-static {v12}, Lzs/h1;->A(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Laf/k;

    .line 190
    .line 191
    const/16 v15, 0xd

    .line 192
    .line 193
    invoke-direct {v13, v15, v0, v2}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    iget-object v13, v2, Lle/e;->o:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v13}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_3

    .line 207
    .line 208
    invoke-static {v12}, Lzs/h1;->A(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Laf/f;

    .line 219
    .line 220
    invoke-direct {v13, v1, v0, v2, v14}, Laf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-wide v14, v2, Lle/e;->d:J

    .line 231
    .line 232
    invoke-virtual {v12, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Lyj/m;->a:Lyj/l;

    .line 236
    .line 237
    invoke-static {v12}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v16 .. v16}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    cmp-long v18, v14, v16

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    if-nez v18, :cond_4

    .line 263
    .line 264
    const-string v14, "Today"

    .line 265
    .line 266
    :goto_3
    move-object/from16 v16, v10

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_4
    sub-long v14, v14, v16

    .line 270
    .line 271
    const-wide/32 v16, 0x5265c00

    .line 272
    .line 273
    .line 274
    div-long v14, v14, v16

    .line 275
    .line 276
    const-wide/16 v16, 0x1

    .line 277
    .line 278
    cmp-long v18, v16, v14

    .line 279
    .line 280
    if-gtz v18, :cond_6

    .line 281
    .line 282
    const-wide/16 v20, 0x3

    .line 283
    .line 284
    cmp-long v18, v14, v20

    .line 285
    .line 286
    if-gez v18, :cond_6

    .line 287
    .line 288
    new-instance v13, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    cmp-long v14, v14, v16

    .line 297
    .line 298
    if-nez v14, :cond_5

    .line 299
    .line 300
    const-string v14, " day"

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    const-string v14, " days"

    .line 304
    .line 305
    :goto_4
    const-string v15, " to go"

    .line 306
    .line 307
    invoke-static {v13, v14, v15}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    goto :goto_3

    .line 312
    :cond_6
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    cmp-long v13, v14, v16

    .line 315
    .line 316
    if-gez v13, :cond_7

    .line 317
    .line 318
    iget v13, v2, Lle/e;->i:I

    .line 319
    .line 320
    move-object/from16 v16, v10

    .line 321
    .line 322
    const/4 v10, 0x1

    .line 323
    if-ne v13, v10, :cond_8

    .line 324
    .line 325
    const v10, 0x7f06052a

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v10}, Landroid/content/Context;->getColor(I)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    new-instance v10, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    neg-long v13, v14

    .line 341
    const-string v15, "d overdue"

    .line 342
    .line 343
    invoke-static {v13, v14, v15, v10}, Lx/v;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    goto :goto_5

    .line 348
    :cond_7
    move-object/from16 v16, v10

    .line 349
    .line 350
    :cond_8
    move-object/from16 v14, v19

    .line 351
    .line 352
    :goto_5
    if-eqz v14, :cond_9

    .line 353
    .line 354
    invoke-static {v11}, Lzs/h1;->A(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    invoke-static {v11}, Lzs/h1;->v(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    iget-object v4, v4, Lme/g;->c:Landroid/view/View;

    .line 365
    .line 366
    const-string v10, "LOEVEmiCalendarViewBg"

    .line 367
    .line 368
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget v10, v2, Lle/e;->a:I

    .line 372
    .line 373
    invoke-static {v3, v10}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 382
    .line 383
    .line 384
    const v4, 0x7f06015b

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const v10, 0x7f080285

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v10, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    iget v1, v1, Lle/d;->p:I

    .line 409
    .line 410
    const/4 v3, 0x5

    .line 411
    const/4 v4, 0x2

    .line 412
    if-eq v1, v4, :cond_c

    .line 413
    .line 414
    const/4 v10, 0x4

    .line 415
    const-string v13, "--"

    .line 416
    .line 417
    if-eq v1, v10, :cond_b

    .line 418
    .line 419
    const/4 v10, 0x6

    .line 420
    if-eq v1, v10, :cond_a

    .line 421
    .line 422
    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 434
    .line 435
    const/4 v10, 0x1

    .line 436
    invoke-virtual {v12, v4, v10, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_a
    const v1, 0x7f080282

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v16 .. v16}, Lzs/h1;->v(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11}, Lzs/h1;->v(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_b
    invoke-static/range {v16 .. v16}, Lzs/h1;->v(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v11}, Lzs/h1;->v(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_c
    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 482
    .line 483
    const/4 v10, 0x1

    .line 484
    invoke-virtual {v12, v4, v10, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    const v1, 0x7f080283

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11}, Lzs/h1;->v(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lqe/h0;->z:Landroid/widget/LinearLayout;

    .line 507
    .line 508
    if-eqz v1, :cond_d

    .line 509
    .line 510
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_d
    const-string v1, "LSLVOngoingTopupLL"

    .line 515
    .line 516
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v19
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqe/h0;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lqe/h0;->u:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lqe/h0;->B:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lje/s0;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, v2, p0}, Lje/s0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "LSLVSlider"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    const-string v0, "LSLVAmountStatusContainer"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "RefreshView called Reading the loanapplication "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lqe/h0;->H:Lle/c;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "WalnutPrimeLayout"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lqe/h0;->g:Lob/a;

    .line 31
    .line 32
    const-string v5, "getRoot(...)"

    .line 33
    .line 34
    if-nez v3, :cond_51

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v8, "Pref-LoanApplicationMinAppVersion"

    .line 45
    .line 46
    const-wide/16 v9, -0x1

    .line 47
    .line 48
    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/16 v10, 0x380

    .line 53
    .line 54
    cmp-long v3, v10, v8

    .line 55
    .line 56
    if-ltz v3, :cond_51

    .line 57
    .line 58
    iget-object v3, v0, Lqe/h0;->H:Lle/c;

    .line 59
    .line 60
    if-eqz v3, :cond_50

    .line 61
    .line 62
    iget-object v8, v0, Lqe/h0;->h:Lme/k;

    .line 63
    .line 64
    const-string v9, "LSLVArcProgressBar"

    .line 65
    .line 66
    const-string v10, "LSLVOngoingTopupLL"

    .line 67
    .line 68
    const-string v11, "LSLVStatusMessage"

    .line 69
    .line 70
    const-string v12, "LSLVOfflineDocumentContainer"

    .line 71
    .line 72
    const-string v13, "LSLVDocumentStatusContainer"

    .line 73
    .line 74
    const-string v14, "LSLVApplicationStatus"

    .line 75
    .line 76
    const-string v15, "LSLVIntroImage"

    .line 77
    .line 78
    iget-object v6, v0, Lqe/h0;->f:Landroid/widget/ScrollView;

    .line 79
    .line 80
    iget-object v7, v0, Lqe/h0;->K:Lqe/f0;

    .line 81
    .line 82
    move-object/from16 v16, v8

    .line 83
    .line 84
    const-string v8, "LSLVAmountStatusContainer"

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    const-string v4, "LSLVPrimeDaysLeftLL"

    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    const-string v2, "LSLVSlider"

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    const-string v1, "LSLVTopUpContainerLL"

    .line 97
    .line 98
    move-object/from16 v20, v3

    .line 99
    .line 100
    const-string v3, "LSLVParentContainer"

    .line 101
    .line 102
    move-object/from16 v21, v5

    .line 103
    .line 104
    const-string v5, "LSLVOfferContainerLL"

    .line 105
    .line 106
    move-object/from16 v22, v7

    .line 107
    .line 108
    const-string v7, "LSLVOfferTitle"

    .line 109
    .line 110
    move-object/from16 v23, v4

    .line 111
    .line 112
    const-string v4, "LSLBank"

    .line 113
    .line 114
    move-object/from16 v24, v2

    .line 115
    .line 116
    const-string v2, "LSLVAmount"

    .line 117
    .line 118
    move-object/from16 v25, v9

    .line 119
    .line 120
    const-string v9, "LSLVStateChanged"

    .line 121
    .line 122
    move-object/from16 v26, v10

    .line 123
    .line 124
    const-string v10, "LSLVTitle"

    .line 125
    .line 126
    move-object/from16 v27, v1

    .line 127
    .line 128
    const-string v1, "LSLVShortTitle"

    .line 129
    .line 130
    move-object/from16 v28, v11

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    if-nez v16, :cond_b

    .line 134
    .line 135
    move-object/from16 v16, v12

    .line 136
    .line 137
    invoke-static/range {v19 .. v19}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move-object/from16 v29, v13

    .line 142
    .line 143
    const v13, 0x7f0d00ca

    .line 144
    .line 145
    .line 146
    move-object/from16 v30, v8

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual {v12, v13, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const v8, 0x7f0a00f1

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move-object/from16 v33, v13

    .line 161
    .line 162
    check-cast v33, Landroid/widget/ImageView;

    .line 163
    .line 164
    if-eqz v33, :cond_a

    .line 165
    .line 166
    const v8, 0x7f0a00f2

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Landroid/widget/ImageView;

    .line 174
    .line 175
    if-eqz v13, :cond_a

    .line 176
    .line 177
    const v8, 0x7f0a00f3

    .line 178
    .line 179
    .line 180
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    move-object/from16 v34, v13

    .line 185
    .line 186
    check-cast v34, Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v34, :cond_a

    .line 189
    .line 190
    const v8, 0x7f0a00f4

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    move-object/from16 v35, v13

    .line 198
    .line 199
    check-cast v35, Landroid/widget/FrameLayout;

    .line 200
    .line 201
    if-eqz v35, :cond_a

    .line 202
    .line 203
    const v8, 0x7f0a00f5

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    move-object/from16 v36, v13

    .line 211
    .line 212
    check-cast v36, Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v36, :cond_a

    .line 215
    .line 216
    const v8, 0x7f0a00f6

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    move-object/from16 v37, v13

    .line 224
    .line 225
    check-cast v37, Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v37, :cond_a

    .line 228
    .line 229
    const v8, 0x7f0a00f7

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    move-object/from16 v38, v13

    .line 237
    .line 238
    check-cast v38, Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v38, :cond_a

    .line 241
    .line 242
    const v8, 0x7f0a00f8

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    move-object/from16 v39, v13

    .line 250
    .line 251
    check-cast v39, Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v39, :cond_a

    .line 254
    .line 255
    const v8, 0x7f0a00f9

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    move-object/from16 v40, v13

    .line 263
    .line 264
    check-cast v40, Landroid/widget/TextView;

    .line 265
    .line 266
    if-eqz v40, :cond_a

    .line 267
    .line 268
    const v8, 0x7f0a00fa

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move-object/from16 v41, v13

    .line 276
    .line 277
    check-cast v41, Landroid/widget/TextView;

    .line 278
    .line 279
    if-eqz v41, :cond_a

    .line 280
    .line 281
    const v8, 0x7f0a00fb

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    move-object/from16 v42, v13

    .line 289
    .line 290
    check-cast v42, Landroid/widget/TextView;

    .line 291
    .line 292
    if-eqz v42, :cond_a

    .line 293
    .line 294
    const v8, 0x7f0a00fc

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    move-object/from16 v43, v13

    .line 302
    .line 303
    check-cast v43, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 304
    .line 305
    if-eqz v43, :cond_a

    .line 306
    .line 307
    const v8, 0x7f0a00fd

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    move-object/from16 v44, v13

    .line 315
    .line 316
    check-cast v44, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 317
    .line 318
    if-eqz v44, :cond_a

    .line 319
    .line 320
    const v8, 0x7f0a00fe

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    move-object/from16 v45, v13

    .line 328
    .line 329
    check-cast v45, Landroid/widget/TextView;

    .line 330
    .line 331
    if-eqz v45, :cond_a

    .line 332
    .line 333
    const v8, 0x7f0a00ff

    .line 334
    .line 335
    .line 336
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move-object/from16 v46, v13

    .line 341
    .line 342
    check-cast v46, Landroid/widget/LinearLayout;

    .line 343
    .line 344
    if-eqz v46, :cond_a

    .line 345
    .line 346
    const v8, 0x7f0a0100

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    move-object/from16 v47, v13

    .line 354
    .line 355
    check-cast v47, Landroid/widget/LinearLayout;

    .line 356
    .line 357
    if-eqz v47, :cond_a

    .line 358
    .line 359
    const v8, 0x7f0a0101

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    move-object/from16 v48, v13

    .line 367
    .line 368
    check-cast v48, Landroid/widget/ImageView;

    .line 369
    .line 370
    if-eqz v48, :cond_a

    .line 371
    .line 372
    const v8, 0x7f0a0102

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move-object/from16 v49, v13

    .line 380
    .line 381
    check-cast v49, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    if-eqz v49, :cond_a

    .line 384
    .line 385
    const v8, 0x7f0a0103

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    move-object/from16 v50, v13

    .line 393
    .line 394
    check-cast v50, Landroid/widget/LinearLayout;

    .line 395
    .line 396
    if-eqz v50, :cond_a

    .line 397
    .line 398
    const v8, 0x7f0a0104

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v51, v13

    .line 406
    .line 407
    check-cast v51, Landroid/widget/TextView;

    .line 408
    .line 409
    if-eqz v51, :cond_a

    .line 410
    .line 411
    const v8, 0x7f0a0105

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    check-cast v13, Landroid/widget/TextView;

    .line 419
    .line 420
    if-eqz v13, :cond_a

    .line 421
    .line 422
    const v8, 0x7f0a0106

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Landroid/widget/TextView;

    .line 430
    .line 431
    if-eqz v13, :cond_a

    .line 432
    .line 433
    const v8, 0x7f0a0107

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    move-object/from16 v52, v13

    .line 441
    .line 442
    check-cast v52, Landroid/widget/LinearLayout;

    .line 443
    .line 444
    if-eqz v52, :cond_a

    .line 445
    .line 446
    const v8, 0x7f0a0108

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    move-object/from16 v53, v13

    .line 454
    .line 455
    check-cast v53, Landroid/widget/LinearLayout;

    .line 456
    .line 457
    if-eqz v53, :cond_a

    .line 458
    .line 459
    const v8, 0x7f0a0109

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    move-object/from16 v54, v13

    .line 467
    .line 468
    check-cast v54, Landroid/widget/ImageButton;

    .line 469
    .line 470
    if-eqz v54, :cond_a

    .line 471
    .line 472
    const v8, 0x7f0a010a

    .line 473
    .line 474
    .line 475
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    move-object/from16 v55, v13

    .line 480
    .line 481
    check-cast v55, Landroid/widget/LinearLayout;

    .line 482
    .line 483
    if-eqz v55, :cond_a

    .line 484
    .line 485
    const v8, 0x7f0a010b

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    move-object/from16 v56, v13

    .line 493
    .line 494
    check-cast v56, Landroid/widget/LinearLayout;

    .line 495
    .line 496
    if-eqz v56, :cond_a

    .line 497
    .line 498
    const v8, 0x7f0a010c

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    move-object/from16 v57, v13

    .line 506
    .line 507
    check-cast v57, Landroid/widget/TextView;

    .line 508
    .line 509
    if-eqz v57, :cond_a

    .line 510
    .line 511
    const v8, 0x7f0a010d

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    move-object/from16 v58, v13

    .line 519
    .line 520
    check-cast v58, Landroid/widget/TextView;

    .line 521
    .line 522
    if-eqz v58, :cond_a

    .line 523
    .line 524
    const v8, 0x7f0a010e

    .line 525
    .line 526
    .line 527
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v59

    .line 531
    if-eqz v59, :cond_a

    .line 532
    .line 533
    const v8, 0x7f0a010f

    .line 534
    .line 535
    .line 536
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    move-object/from16 v60, v13

    .line 541
    .line 542
    check-cast v60, Landroid/widget/ProgressBar;

    .line 543
    .line 544
    if-eqz v60, :cond_a

    .line 545
    .line 546
    const v8, 0x7f0a0110

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    move-object/from16 v61, v13

    .line 554
    .line 555
    check-cast v61, Landroid/widget/TextView;

    .line 556
    .line 557
    if-eqz v61, :cond_a

    .line 558
    .line 559
    const v8, 0x7f0a0111

    .line 560
    .line 561
    .line 562
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    move-object/from16 v62, v13

    .line 567
    .line 568
    check-cast v62, Landroid/widget/TextView;

    .line 569
    .line 570
    if-eqz v62, :cond_a

    .line 571
    .line 572
    const v8, 0x7f0a0112

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    move-object/from16 v63, v13

    .line 580
    .line 581
    check-cast v63, Landroid/widget/LinearLayout;

    .line 582
    .line 583
    if-eqz v63, :cond_a

    .line 584
    .line 585
    const v8, 0x7f0a0279

    .line 586
    .line 587
    .line 588
    invoke-static {v12, v8}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    check-cast v13, Landroid/widget/FrameLayout;

    .line 593
    .line 594
    if-eqz v13, :cond_a

    .line 595
    .line 596
    new-instance v31, Lme/k;

    .line 597
    .line 598
    move-object/from16 v32, v12

    .line 599
    .line 600
    check-cast v32, Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-direct/range {v31 .. v63}, Lme/k;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v8, v31

    .line 606
    .line 607
    move-object/from16 v12, v32

    .line 608
    .line 609
    iput-object v8, v0, Lqe/h0;->h:Lme/k;

    .line 610
    .line 611
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    iget-object v8, v0, Lqe/h0;->h:Lme/k;

    .line 615
    .line 616
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v12, v8, Lme/k;->E:Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iput-object v12, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 625
    .line 626
    iget-object v12, v8, Lme/k;->A:Landroid/widget/TextView;

    .line 627
    .line 628
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iput-object v12, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 632
    .line 633
    iget-object v12, v8, Lme/k;->t:Landroid/widget/TextView;

    .line 634
    .line 635
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iput-object v12, v0, Lqe/h0;->k:Landroid/widget/TextView;

    .line 639
    .line 640
    iget-object v12, v8, Lme/k;->C:Landroid/widget/ProgressBar;

    .line 641
    .line 642
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iput-object v12, v0, Lqe/h0;->l:Landroid/widget/ProgressBar;

    .line 646
    .line 647
    iget-object v12, v8, Lme/k;->s:Landroid/widget/LinearLayout;

    .line 648
    .line 649
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iput-object v12, v0, Lqe/h0;->m:Landroid/widget/LinearLayout;

    .line 653
    .line 654
    iget-object v12, v8, Lme/k;->p:Landroid/widget/LinearLayout;

    .line 655
    .line 656
    const-string v13, "LSLVIntroContainer"

    .line 657
    .line 658
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iput-object v12, v0, Lqe/h0;->n:Landroid/widget/LinearLayout;

    .line 662
    .line 663
    iget-object v12, v8, Lme/k;->q:Landroid/widget/ImageView;

    .line 664
    .line 665
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iput-object v12, v0, Lqe/h0;->o:Landroid/widget/ImageView;

    .line 669
    .line 670
    iget-object v12, v8, Lme/k;->c:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iput-object v12, v0, Lqe/h0;->p:Landroid/widget/TextView;

    .line 676
    .line 677
    iget-object v12, v8, Lme/k;->h:Landroid/widget/TextView;

    .line 678
    .line 679
    move-object/from16 v31, v11

    .line 680
    .line 681
    const-string v11, "LSLVAppointmentMessage"

    .line 682
    .line 683
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v11, v8, Lme/k;->e:Landroid/widget/TextView;

    .line 687
    .line 688
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iput-object v11, v0, Lqe/h0;->q:Landroid/widget/TextView;

    .line 692
    .line 693
    iget-object v11, v8, Lme/k;->g:Landroid/widget/TextView;

    .line 694
    .line 695
    const-string v12, "LSLVAppointmentDay"

    .line 696
    .line 697
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v11, v8, Lme/k;->f:Landroid/widget/TextView;

    .line 701
    .line 702
    const-string v12, "LSLVAppointmentDate"

    .line 703
    .line 704
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v11, v8, Lme/k;->i:Landroid/widget/TextView;

    .line 708
    .line 709
    const-string v12, "LSLVAppointmentMonth"

    .line 710
    .line 711
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v11, v8, Lme/k;->k:Landroid/widget/TextView;

    .line 715
    .line 716
    const-string v12, "LSLVAppointmentTimeSlot"

    .line 717
    .line 718
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v11, v8, Lme/k;->j:Landroid/widget/TextView;

    .line 722
    .line 723
    const-string v12, "LSLVAppointmentNotConfirmed"

    .line 724
    .line 725
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v11, v8, Lme/k;->w:Landroid/widget/ImageButton;

    .line 729
    .line 730
    const-string v12, "LSLVOptout"

    .line 731
    .line 732
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    iput-object v11, v0, Lqe/h0;->r:Landroid/widget/ImageButton;

    .line 736
    .line 737
    iget-object v11, v8, Lme/k;->b:Landroid/widget/ImageView;

    .line 738
    .line 739
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    iput-object v11, v0, Lqe/h0;->s:Landroid/widget/ImageView;

    .line 743
    .line 744
    iget-object v11, v8, Lme/k;->x:Landroid/widget/LinearLayout;

    .line 745
    .line 746
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iput-object v11, v0, Lqe/h0;->t:Landroid/widget/LinearLayout;

    .line 750
    .line 751
    iget-object v11, v8, Lme/k;->d:Landroid/widget/FrameLayout;

    .line 752
    .line 753
    move-object/from16 v32, v1

    .line 754
    .line 755
    move-object/from16 v1, v30

    .line 756
    .line 757
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    iput-object v11, v0, Lqe/h0;->u:Landroid/widget/FrameLayout;

    .line 761
    .line 762
    iget-object v11, v8, Lme/k;->o:Landroid/widget/LinearLayout;

    .line 763
    .line 764
    move-object/from16 v1, v29

    .line 765
    .line 766
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iput-object v11, v0, Lqe/h0;->v:Landroid/widget/LinearLayout;

    .line 770
    .line 771
    iget-object v11, v8, Lme/k;->u:Landroid/widget/LinearLayout;

    .line 772
    .line 773
    move-object/from16 v1, v16

    .line 774
    .line 775
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iput-object v11, v0, Lqe/h0;->w:Landroid/widget/LinearLayout;

    .line 779
    .line 780
    iget-object v11, v8, Lme/k;->D:Landroid/widget/TextView;

    .line 781
    .line 782
    move-object/from16 v1, v28

    .line 783
    .line 784
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iput-object v11, v0, Lqe/h0;->x:Landroid/widget/TextView;

    .line 788
    .line 789
    iget-object v11, v8, Lme/k;->F:Landroid/widget/LinearLayout;

    .line 790
    .line 791
    move-object/from16 v1, v27

    .line 792
    .line 793
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iput-object v11, v0, Lqe/h0;->y:Landroid/widget/LinearLayout;

    .line 797
    .line 798
    iget-object v11, v8, Lme/k;->v:Landroid/widget/LinearLayout;

    .line 799
    .line 800
    move-object/from16 v1, v26

    .line 801
    .line 802
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iput-object v11, v0, Lqe/h0;->z:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    iget-object v11, v8, Lme/k;->m:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 808
    .line 809
    move-object/from16 v1, v25

    .line 810
    .line 811
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iput-object v11, v0, Lqe/h0;->A:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 815
    .line 816
    iget-object v11, v8, Lme/k;->B:Landroid/view/View;

    .line 817
    .line 818
    move-object/from16 v1, v24

    .line 819
    .line 820
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iput-object v11, v0, Lqe/h0;->B:Landroid/view/View;

    .line 824
    .line 825
    iget-object v11, v8, Lme/k;->y:Landroid/widget/LinearLayout;

    .line 826
    .line 827
    move-object/from16 v1, v23

    .line 828
    .line 829
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iput-object v11, v0, Lqe/h0;->C:Landroid/widget/LinearLayout;

    .line 833
    .line 834
    iget-object v11, v8, Lme/k;->l:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 835
    .line 836
    const-string v1, "LSLVArcDaysProgressBar"

    .line 837
    .line 838
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v8, Lme/k;->z:Landroid/widget/TextView;

    .line 842
    .line 843
    const-string v11, "LSLVPrimeDaysLeftTV"

    .line 844
    .line 845
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v8, Lme/k;->n:Landroid/widget/TextView;

    .line 849
    .line 850
    const-string v8, "LSLVDaysLeftTV"

    .line 851
    .line 852
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 856
    .line 857
    if-eqz v1, :cond_9

    .line 858
    .line 859
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 867
    .line 868
    if-eqz v1, :cond_8

    .line 869
    .line 870
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 878
    .line 879
    if-eqz v1, :cond_7

    .line 880
    .line 881
    move-object/from16 v8, v22

    .line 882
    .line 883
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 887
    .line 888
    if-eqz v1, :cond_6

    .line 889
    .line 890
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v0, Lqe/h0;->k:Landroid/widget/TextView;

    .line 894
    .line 895
    if-eqz v1, :cond_5

    .line 896
    .line 897
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Lqe/h0;->n:Landroid/widget/LinearLayout;

    .line 901
    .line 902
    if-eqz v1, :cond_4

    .line 903
    .line 904
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v0, Lqe/h0;->r:Landroid/widget/ImageButton;

    .line 908
    .line 909
    if-eqz v1, :cond_3

    .line 910
    .line 911
    iget-object v11, v0, Lqe/h0;->J:Lqe/f0;

    .line 912
    .line 913
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Lqe/h0;->u:Landroid/widget/FrameLayout;

    .line 917
    .line 918
    if-eqz v1, :cond_2

    .line 919
    .line 920
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lqe/h0;->u:Landroid/widget/FrameLayout;

    .line 924
    .line 925
    if-eqz v1, :cond_1

    .line 926
    .line 927
    iget-object v11, v0, Lqe/h0;->L:Lo/u1;

    .line 928
    .line 929
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 930
    .line 931
    .line 932
    iget-object v1, v0, Lqe/h0;->C:Landroid/widget/LinearLayout;

    .line 933
    .line 934
    if-eqz v1, :cond_0

    .line 935
    .line 936
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Lqe/h0;->b()V

    .line 940
    .line 941
    .line 942
    goto :goto_0

    .line 943
    :cond_0
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v31

    .line 947
    :cond_1
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v31

    .line 951
    :cond_2
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v31

    .line 955
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v31

    .line 959
    :cond_4
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v31

    .line 963
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v31

    .line 967
    :cond_6
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v31

    .line 971
    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v31

    .line 975
    :cond_8
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v31

    .line 979
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v31

    .line 983
    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    new-instance v2, Ljava/lang/NullPointerException;

    .line 992
    .line 993
    const-string v3, "Missing required view with ID: "

    .line 994
    .line 995
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v2

    .line 1003
    :cond_b
    move-object/from16 v32, v1

    .line 1004
    .line 1005
    move-object/from16 v30, v8

    .line 1006
    .line 1007
    move-object/from16 v31, v11

    .line 1008
    .line 1009
    move-object/from16 v16, v12

    .line 1010
    .line 1011
    move-object/from16 v29, v13

    .line 1012
    .line 1013
    move-object/from16 v8, v22

    .line 1014
    .line 1015
    :goto_0
    iget-object v1, v0, Lqe/h0;->C:Landroid/widget/LinearLayout;

    .line 1016
    .line 1017
    if-eqz v1, :cond_4f

    .line 1018
    .line 1019
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 1023
    .line 1024
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 1028
    .line 1029
    move-object/from16 v11, v21

    .line 1030
    .line 1031
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v12, v20

    .line 1035
    .line 1036
    iget v13, v12, Lle/c;->s0:I

    .line 1037
    .line 1038
    move-object/from16 v20, v2

    .line 1039
    .line 1040
    const/16 v2, 0x8

    .line 1041
    .line 1042
    if-ne v13, v2, :cond_c

    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    goto :goto_1

    .line 1046
    :cond_c
    move v13, v2

    .line 1047
    :goto_1
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v0, Lqe/h0;->p:Landroid/widget/TextView;

    .line 1051
    .line 1052
    if-eqz v1, :cond_4e

    .line 1053
    .line 1054
    iget-object v13, v0, Lqe/h0;->I:Lkotlin/Lazy;

    .line 1055
    .line 1056
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v21

    .line 1060
    move-object/from16 v2, v21

    .line 1061
    .line 1062
    check-cast v2, Ljava/text/NumberFormat;

    .line 1063
    .line 1064
    move-object/from16 v21, v3

    .line 1065
    .line 1066
    move-object/from16 v33, v4

    .line 1067
    .line 1068
    iget-wide v3, v12, Lle/c;->Z:J

    .line 1069
    .line 1070
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v1, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 1078
    .line 1079
    if-eqz v1, :cond_4d

    .line 1080
    .line 1081
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 1085
    .line 1086
    if-eqz v1, :cond_4c

    .line 1087
    .line 1088
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v0, Lqe/h0;->t:Landroid/widget/LinearLayout;

    .line 1092
    .line 1093
    if-eqz v1, :cond_4b

    .line 1094
    .line 1095
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 1096
    .line 1097
    .line 1098
    iget-wide v1, v12, Lle/c;->L:J

    .line 1099
    .line 1100
    const-wide/16 v3, 0x8

    .line 1101
    .line 1102
    and-long v34, v1, v3

    .line 1103
    .line 1104
    cmp-long v23, v34, v3

    .line 1105
    .line 1106
    move-wide/from16 v34, v3

    .line 1107
    .line 1108
    iget-object v3, v0, Lqe/h0;->b:Lcom/daamitt/walnut/app/database/b;

    .line 1109
    .line 1110
    if-nez v23, :cond_d

    .line 1111
    .line 1112
    iget v4, v12, Lle/c;->g:I

    .line 1113
    .line 1114
    if-gtz v4, :cond_d

    .line 1115
    .line 1116
    const/4 v4, 0x0

    .line 1117
    invoke-virtual {v12, v4}, Lle/c;->f(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v12, v4}, Lcom/daamitt/walnut/app/database/b;->c2(Lle/c;Z)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v12}, Lcom/daamitt/walnut/app/database/b;->K1(Lle/c;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v2, v19

    .line 1127
    .line 1128
    goto :goto_2

    .line 1129
    :cond_d
    and-long v1, v1, v34

    .line 1130
    .line 1131
    cmp-long v1, v1, v34

    .line 1132
    .line 1133
    if-nez v1, :cond_11

    .line 1134
    .line 1135
    iget v1, v12, Lle/c;->g:I

    .line 1136
    .line 1137
    if-lez v1, :cond_11

    .line 1138
    .line 1139
    iget-boolean v1, v0, Lqe/h0;->E:Z

    .line 1140
    .line 1141
    if-eqz v1, :cond_f

    .line 1142
    .line 1143
    const v1, 0x7f1304c4

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v2, v19

    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    const-string v4, "getString(...)"

    .line 1153
    .line 1154
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v4, 0x0

    .line 1158
    invoke-static {v2, v4, v1}, Lzs/h1;->W(Landroid/content/Context;ILjava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iput-boolean v4, v0, Lqe/h0;->E:Z

    .line 1162
    .line 1163
    iget-object v1, v0, Lqe/h0;->l:Landroid/widget/ProgressBar;

    .line 1164
    .line 1165
    if-eqz v1, :cond_e

    .line 1166
    .line 1167
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_2

    .line 1171
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v31

    .line 1175
    :cond_f
    move-object/from16 v2, v19

    .line 1176
    .line 1177
    const/4 v1, 0x1

    .line 1178
    iput-boolean v1, v0, Lqe/h0;->E:Z

    .line 1179
    .line 1180
    iget-object v1, v0, Lqe/h0;->l:Landroid/widget/ProgressBar;

    .line 1181
    .line 1182
    if-eqz v1, :cond_10

    .line 1183
    .line 1184
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_2

    .line 1188
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v31

    .line 1192
    :cond_11
    move-object/from16 v2, v19

    .line 1193
    .line 1194
    iget-object v1, v0, Lqe/h0;->l:Landroid/widget/ProgressBar;

    .line 1195
    .line 1196
    if-eqz v1, :cond_4a

    .line 1197
    .line 1198
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_2
    iget-object v1, v12, Lle/c;->e0:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_13

    .line 1208
    .line 1209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1221
    .line 1222
    const-string v9, "ENGLISH"

    .line 1223
    .line 1224
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    const-string v4, "toUpperCase(...)"

    .line 1232
    .line 1233
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v4, -0x1

    .line 1237
    invoke-static {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    if-eqz v1, :cond_13

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    if-eq v9, v4, :cond_13

    .line 1248
    .line 1249
    iget-object v4, v0, Lqe/h0;->s:Landroid/widget/ImageView;

    .line 1250
    .line 1251
    if-eqz v4, :cond_12

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_3

    .line 1261
    :cond_12
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v31

    .line 1265
    :cond_13
    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v0, Lqe/h0;->q:Landroid/widget/TextView;

    .line 1269
    .line 1270
    if-eqz v1, :cond_49

    .line 1271
    .line 1272
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v1, v0, Lqe/h0;->x:Landroid/widget/TextView;

    .line 1276
    .line 1277
    if-eqz v1, :cond_48

    .line 1278
    .line 1279
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1280
    .line 1281
    .line 1282
    iget v1, v12, Lle/c;->s0:I

    .line 1283
    .line 1284
    const/4 v4, 0x1

    .line 1285
    if-ne v1, v4, :cond_1c

    .line 1286
    .line 1287
    iget-object v1, v0, Lqe/h0;->c:Landroid/content/SharedPreferences;

    .line 1288
    .line 1289
    const-string v4, "Pref-LOCOfferSeen"

    .line 1290
    .line 1291
    const/4 v8, 0x0

    .line 1292
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    if-nez v6, :cond_1b

    .line 1297
    .line 1298
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1299
    .line 1300
    const-class v8, Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    const-class v9, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    if-eqz v9, :cond_15

    .line 1317
    .line 1318
    check-cast v6, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    if-eqz v1, :cond_14

    .line 1325
    .line 1326
    check-cast v1, Ljava/lang/Boolean;

    .line 1327
    .line 1328
    goto/16 :goto_4

    .line 1329
    .line 1330
    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1331
    .line 1332
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1333
    .line 1334
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw v1

    .line 1338
    :cond_15
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1339
    .line 1340
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v9

    .line 1348
    if-eqz v9, :cond_16

    .line 1349
    .line 1350
    check-cast v6, Ljava/lang/Integer;

    .line 1351
    .line 1352
    invoke-static {v6, v1, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    check-cast v1, Ljava/lang/Boolean;

    .line 1357
    .line 1358
    goto :goto_4

    .line 1359
    :cond_16
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1360
    .line 1361
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    if-eqz v9, :cond_17

    .line 1370
    .line 1371
    const/4 v9, 0x1

    .line 1372
    invoke-interface {v1, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1373
    .line 1374
    .line 1375
    goto :goto_5

    .line 1376
    :cond_17
    const/4 v9, 0x1

    .line 1377
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1378
    .line 1379
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v14

    .line 1383
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    if-eqz v14, :cond_18

    .line 1388
    .line 1389
    check-cast v6, Ljava/lang/Float;

    .line 1390
    .line 1391
    invoke-static {v6, v1, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Ljava/lang/Boolean;

    .line 1396
    .line 1397
    goto :goto_5

    .line 1398
    :cond_18
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1399
    .line 1400
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v14

    .line 1404
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v14

    .line 1408
    if-eqz v14, :cond_19

    .line 1409
    .line 1410
    check-cast v6, Ljava/lang/Long;

    .line 1411
    .line 1412
    invoke-static {v6, v1, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    goto :goto_5

    .line 1419
    :cond_19
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1420
    .line 1421
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v14

    .line 1425
    invoke-virtual {v8, v14}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v8

    .line 1429
    if-eqz v8, :cond_1a

    .line 1430
    .line 1431
    check-cast v6, Ljava/lang/Double;

    .line 1432
    .line 1433
    invoke-static {v6, v1, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ljava/lang/Boolean;

    .line 1438
    .line 1439
    goto :goto_5

    .line 1440
    :cond_1a
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1441
    .line 1442
    const-string v2, "Not yet implemented"

    .line 1443
    .line 1444
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    throw v1

    .line 1448
    :cond_1b
    :goto_4
    const/4 v9, 0x1

    .line 1449
    goto :goto_5

    .line 1450
    :cond_1c
    move v9, v4

    .line 1451
    :goto_5
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferText:Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_39

    .line 1462
    .line 1463
    iget v1, v12, Lle/c;->s0:I

    .line 1464
    .line 1465
    const/16 v4, 0x8

    .line 1466
    .line 1467
    if-ne v1, v4, :cond_39

    .line 1468
    .line 1469
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_1f

    .line 1480
    .line 1481
    iget-object v1, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 1482
    .line 1483
    if-eqz v1, :cond_1e

    .line 1484
    .line 1485
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    .line 1490
    .line 1491
    const-string v6, "mOfferTextPostApproved"

    .line 1492
    .line 1493
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v4}, Lzs/h1;->u(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    sget-object v8, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1501
    .line 1502
    invoke-virtual {v1, v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 1506
    .line 1507
    if-eqz v1, :cond_1d

    .line 1508
    .line 1509
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    iget-object v4, v4, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferTextPostApproved:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v4}, Lzs/h1;->u(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v1, v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_6

    .line 1526
    :cond_1d
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    throw v31

    .line 1530
    :cond_1e
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    throw v31

    .line 1534
    :cond_1f
    iget-object v1, v0, Lqe/h0;->i:Landroid/widget/TextView;

    .line 1535
    .line 1536
    if-eqz v1, :cond_38

    .line 1537
    .line 1538
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v1, v0, Lqe/h0;->j:Landroid/widget/TextView;

    .line 1542
    .line 1543
    if-eqz v1, :cond_37

    .line 1544
    .line 1545
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_6
    iget-object v1, v0, Lqe/h0;->u:Landroid/widget/FrameLayout;

    .line 1549
    .line 1550
    if-eqz v1, :cond_36

    .line 1551
    .line 1552
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v1, v0, Lqe/h0;->o:Landroid/widget/ImageView;

    .line 1556
    .line 1557
    if-eqz v1, :cond_35

    .line 1558
    .line 1559
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v0, Lqe/h0;->A:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 1563
    .line 1564
    if-eqz v1, :cond_34

    .line 1565
    .line 1566
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v1, v0, Lqe/h0;->v:Landroid/widget/LinearLayout;

    .line 1570
    .line 1571
    if-eqz v1, :cond_33

    .line 1572
    .line 1573
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v1, v0, Lqe/h0;->w:Landroid/widget/LinearLayout;

    .line 1577
    .line 1578
    if-eqz v1, :cond_32

    .line 1579
    .line 1580
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v0, Lqe/h0;->y:Landroid/widget/LinearLayout;

    .line 1584
    .line 1585
    if-eqz v1, :cond_31

    .line 1586
    .line 1587
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 1588
    .line 1589
    .line 1590
    const-string v1, "updateOnGoingTopupViews()"

    .line 1591
    .line 1592
    move-object/from16 v4, v18

    .line 1593
    .line 1594
    invoke-static {v4, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v1, v0, Lqe/h0;->z:Landroid/widget/LinearLayout;

    .line 1598
    .line 1599
    if-eqz v1, :cond_30

    .line 1600
    .line 1601
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/b;->f1()Ljava/util/ArrayList;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    const-string v8, " mOnGoingTopUpEmi : "

    .line 1611
    .line 1612
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    invoke-static {v4, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v6

    .line 1633
    if-nez v6, :cond_21

    .line 1634
    .line 1635
    iget-object v1, v0, Lqe/h0;->y:Landroid/widget/LinearLayout;

    .line 1636
    .line 1637
    if-eqz v1, :cond_20

    .line 1638
    .line 1639
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v22, v3

    .line 1643
    .line 1644
    move-object/from16 v34, v5

    .line 1645
    .line 1646
    move-object/from16 v35, v7

    .line 1647
    .line 1648
    move v1, v9

    .line 1649
    goto/16 :goto_d

    .line 1650
    .line 1651
    :cond_20
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    throw v31

    .line 1655
    :cond_21
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 1656
    .line 1657
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    const-string v8, "getInstance(...)"

    .line 1662
    .line 1663
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v6}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v8, Ljava/util/ArrayList;

    .line 1670
    .line 1671
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    const-string v10, "iterator(...)"

    .line 1679
    .line 1680
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    move v12, v9

    .line 1684
    move-object/from16 v14, v31

    .line 1685
    .line 1686
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v15

    .line 1690
    const-string v9, "next(...)"

    .line 1691
    .line 1692
    if-eqz v15, :cond_2a

    .line 1693
    .line 1694
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v15

    .line 1698
    check-cast v15, Lle/d;

    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v18

    .line 1704
    move-object/from16 v16, v1

    .line 1705
    .line 1706
    iget-object v1, v15, Lle/d;->j:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    if-eqz v1, :cond_29

    .line 1709
    .line 1710
    move-object/from16 v22, v3

    .line 1711
    .line 1712
    new-instance v3, Lar/a;

    .line 1713
    .line 1714
    move-object/from16 v34, v5

    .line 1715
    .line 1716
    const/16 v5, 0x16

    .line 1717
    .line 1718
    invoke-direct {v3, v5}, Lar/a;-><init>(I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v1, v3}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    if-nez v3, :cond_27

    .line 1729
    .line 1730
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    if-eqz v3, :cond_26

    .line 1742
    .line 1743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    check-cast v3, Lle/e;

    .line 1751
    .line 1752
    invoke-virtual {v3}, Lle/e;->a()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    move-object/from16 v23, v6

    .line 1757
    .line 1758
    if-nez v5, :cond_25

    .line 1759
    .line 1760
    iget-wide v5, v3, Lle/e;->d:J

    .line 1761
    .line 1762
    invoke-virtual/range {v23 .. v23}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v27

    .line 1766
    cmp-long v5, v5, v27

    .line 1767
    .line 1768
    if-gez v5, :cond_23

    .line 1769
    .line 1770
    invoke-virtual {v0, v15, v3}, Lqe/h0;->a(Lle/d;Lle/e;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    move-object/from16 v35, v7

    .line 1778
    .line 1779
    iget-wide v6, v3, Lle/e;->d:J

    .line 1780
    .line 1781
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1782
    .line 1783
    .line 1784
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1785
    .line 1786
    invoke-static {v5}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v5

    .line 1793
    invoke-virtual/range {v23 .. v23}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v27

    .line 1797
    cmp-long v3, v5, v27

    .line 1798
    .line 1799
    move-object/from16 v6, v23

    .line 1800
    .line 1801
    if-nez v3, :cond_22

    .line 1802
    .line 1803
    move-object/from16 v14, v31

    .line 1804
    .line 1805
    :cond_22
    move-object/from16 v7, v35

    .line 1806
    .line 1807
    const/4 v12, 0x0

    .line 1808
    goto :goto_8

    .line 1809
    :cond_23
    move-object/from16 v35, v7

    .line 1810
    .line 1811
    iget-wide v5, v3, Lle/e;->d:J

    .line 1812
    .line 1813
    invoke-virtual/range {v23 .. v23}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v27

    .line 1817
    sub-long v5, v5, v27

    .line 1818
    .line 1819
    cmp-long v5, v18, v5

    .line 1820
    .line 1821
    if-lez v5, :cond_24

    .line 1822
    .line 1823
    iget-wide v5, v3, Lle/e;->d:J

    .line 1824
    .line 1825
    invoke-virtual/range {v23 .. v23}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v18

    .line 1829
    sub-long v18, v5, v18

    .line 1830
    .line 1831
    move-object v14, v3

    .line 1832
    :cond_24
    :goto_9
    move-object/from16 v6, v23

    .line 1833
    .line 1834
    move-object/from16 v7, v35

    .line 1835
    .line 1836
    goto :goto_8

    .line 1837
    :cond_25
    move-object/from16 v35, v7

    .line 1838
    .line 1839
    goto :goto_9

    .line 1840
    :cond_26
    move-object/from16 v23, v6

    .line 1841
    .line 1842
    move-object/from16 v35, v7

    .line 1843
    .line 1844
    if-eqz v14, :cond_28

    .line 1845
    .line 1846
    invoke-virtual {v0, v15, v14}, Lqe/h0;->a(Lle/d;Lle/e;)V

    .line 1847
    .line 1848
    .line 1849
    :goto_a
    const/4 v12, 0x0

    .line 1850
    goto :goto_b

    .line 1851
    :cond_27
    move-object/from16 v23, v6

    .line 1852
    .line 1853
    move-object/from16 v35, v7

    .line 1854
    .line 1855
    :cond_28
    :goto_b
    move-object/from16 v1, v16

    .line 1856
    .line 1857
    move-object/from16 v3, v22

    .line 1858
    .line 1859
    move-object/from16 v6, v23

    .line 1860
    .line 1861
    move-object/from16 v5, v34

    .line 1862
    .line 1863
    move-object/from16 v7, v35

    .line 1864
    .line 1865
    const/4 v9, 0x1

    .line 1866
    goto/16 :goto_7

    .line 1867
    .line 1868
    :cond_29
    move-object/from16 v22, v3

    .line 1869
    .line 1870
    move-object/from16 v34, v5

    .line 1871
    .line 1872
    move-object/from16 v23, v6

    .line 1873
    .line 1874
    move-object/from16 v35, v7

    .line 1875
    .line 1876
    iget v1, v15, Lle/d;->p:I

    .line 1877
    .line 1878
    const/4 v3, 0x2

    .line 1879
    if-ne v1, v3, :cond_28

    .line 1880
    .line 1881
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    goto :goto_a

    .line 1885
    :cond_2a
    move-object/from16 v22, v3

    .line 1886
    .line 1887
    move-object/from16 v34, v5

    .line 1888
    .line 1889
    move-object/from16 v35, v7

    .line 1890
    .line 1891
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    if-nez v1, :cond_2c

    .line 1896
    .line 1897
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    if-eqz v3, :cond_2c

    .line 1909
    .line 1910
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    check-cast v3, Lle/d;

    .line 1918
    .line 1919
    const-string v5, "addInProgressTopView()"

    .line 1920
    .line 1921
    invoke-static {v4, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v5

    .line 1928
    invoke-static {v5}, Lme/g;->a(Landroid/view/LayoutInflater;)Lme/g;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v5

    .line 1932
    const-string v6, "inflate(...)"

    .line 1933
    .line 1934
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    iget-object v6, v5, Lme/g;->i:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1938
    .line 1939
    const-string v7, "LOEVFloatBtn"

    .line 1940
    .line 1941
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v7, v0, Lqe/h0;->M:Lqe/f0;

    .line 1948
    .line 1949
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v8, v5, Lme/g;->d:Landroid/widget/TextView;

    .line 1953
    .line 1954
    const-string v10, "LOEVEmiDateViewTV"

    .line 1955
    .line 1956
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v10, v5, Lme/g;->e:Landroid/widget/TextView;

    .line 1960
    .line 1961
    const-string v14, "LOEVEmiMonthViewTV"

    .line 1962
    .line 1963
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v14, v5, Lme/g;->f:Landroid/widget/TextView;

    .line 1967
    .line 1968
    const-string v15, "LOEVEmiNameTV"

    .line 1969
    .line 1970
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v15, v3, Lle/d;->n:Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v14, v5, Lme/g;->b:Landroid/widget/TextView;

    .line 1979
    .line 1980
    const-string v15, "LOEVEmiAmountTV"

    .line 1981
    .line 1982
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v15

    .line 1989
    check-cast v15, Ljava/text/NumberFormat;

    .line 1990
    .line 1991
    move/from16 v16, v12

    .line 1992
    .line 1993
    move-object/from16 v18, v13

    .line 1994
    .line 1995
    iget-wide v12, v3, Lle/d;->f:J

    .line 1996
    .line 1997
    invoke-virtual {v15, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v12

    .line 2001
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v12, v5, Lme/g;->j:Landroid/widget/TextView;

    .line 2005
    .line 2006
    const-string v13, "LOEVTextDaysLeft"

    .line 2007
    .line 2008
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v12}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v13, v5, Lme/g;->h:Landroid/widget/TextView;

    .line 2015
    .line 2016
    const-string v14, "LOEVEmiPaymentMessageTV"

    .line 2017
    .line 2018
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v13}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2022
    .line 2023
    .line 2024
    iget-object v13, v5, Lme/g;->g:Landroid/widget/TextView;

    .line 2025
    .line 2026
    const-string v14, "LOEVEmiPayEmiTV"

    .line 2027
    .line 2028
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v13}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v13, v5, Lme/g;->c:Landroid/view/View;

    .line 2035
    .line 2036
    const-string v14, "LOEVEmiCalendarViewBg"

    .line 2037
    .line 2038
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    iget v14, v3, Lle/d;->a:I

    .line 2042
    .line 2043
    invoke-static {v2, v14}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v14

    .line 2047
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v14

    .line 2051
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 2052
    .line 2053
    .line 2054
    const-string v13, "-"

    .line 2055
    .line 2056
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2057
    .line 2058
    .line 2059
    const-string v8, ""

    .line 2060
    .line 2061
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2062
    .line 2063
    .line 2064
    const v8, 0x7f080283

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v6, v8}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v12}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v5, v5, Lme/g;->a:Landroid/widget/LinearLayout;

    .line 2074
    .line 2075
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v3, v0, Lqe/h0;->z:Landroid/widget/LinearLayout;

    .line 2082
    .line 2083
    if-eqz v3, :cond_2b

    .line 2084
    .line 2085
    const/4 v8, 0x0

    .line 2086
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2087
    .line 2088
    .line 2089
    move/from16 v12, v16

    .line 2090
    .line 2091
    move-object/from16 v13, v18

    .line 2092
    .line 2093
    goto/16 :goto_c

    .line 2094
    .line 2095
    :cond_2b
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    throw v31

    .line 2099
    :cond_2c
    move/from16 v16, v12

    .line 2100
    .line 2101
    move/from16 v1, v16

    .line 2102
    .line 2103
    :goto_d
    invoke-static {v2}, Lw7/f;->O(Landroid/content/Context;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    if-nez v3, :cond_2d

    .line 2108
    .line 2109
    invoke-static {v2}, Lw7/f;->N(Landroid/content/Context;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    if-nez v3, :cond_2e

    .line 2114
    .line 2115
    :cond_2d
    if-eqz v1, :cond_2e

    .line 2116
    .line 2117
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 2118
    .line 2119
    if-eqz v1, :cond_2e

    .line 2120
    .line 2121
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 2122
    .line 2123
    if-eqz v1, :cond_2e

    .line 2124
    .line 2125
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2126
    .line 2127
    .line 2128
    :cond_2e
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 2129
    .line 2130
    if-eqz v1, :cond_2f

    .line 2131
    .line 2132
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 2133
    .line 2134
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    if-nez v1, :cond_2f

    .line 2142
    .line 2143
    const/4 v8, 0x1

    .line 2144
    goto :goto_e

    .line 2145
    :cond_2f
    const/4 v8, 0x0

    .line 2146
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    move-object/from16 v3, v17

    .line 2151
    .line 2152
    invoke-virtual {v3, v1}, Lob/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    goto :goto_f

    .line 2156
    :cond_30
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    throw v31

    .line 2160
    :cond_31
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    throw v31

    .line 2164
    :cond_32
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    throw v31

    .line 2168
    :cond_33
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    throw v31

    .line 2172
    :cond_34
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    throw v31

    .line 2176
    :cond_35
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    throw v31

    .line 2180
    :cond_36
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    throw v31

    .line 2184
    :cond_37
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    throw v31

    .line 2188
    :cond_38
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    throw v31

    .line 2192
    :cond_39
    move-object/from16 v22, v3

    .line 2193
    .line 2194
    move-object/from16 v34, v5

    .line 2195
    .line 2196
    move-object/from16 v35, v7

    .line 2197
    .line 2198
    move-object/from16 v3, v17

    .line 2199
    .line 2200
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    new-instance v4, Lzc/m0;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v1

    .line 2210
    if-nez v1, :cond_3a

    .line 2211
    .line 2212
    const-string v1, "Yes"

    .line 2213
    .line 2214
    goto :goto_10

    .line 2215
    :cond_3a
    const-string v1, "No"

    .line 2216
    .line 2217
    :goto_10
    invoke-direct {v4, v1}, Lzc/m0;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v1, v0, Lqe/h0;->d:Lyc/a;

    .line 2221
    .line 2222
    check-cast v1, Lyc/b;

    .line 2223
    .line 2224
    invoke-virtual {v1, v4}, Lyc/b;->a(Lwm/c;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v2}, Lw7/f;->N(Landroid/content/Context;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    if-eqz v1, :cond_3e

    .line 2232
    .line 2233
    iget-object v1, v0, Lqe/h0;->s:Landroid/widget/ImageView;

    .line 2234
    .line 2235
    if-eqz v1, :cond_3d

    .line 2236
    .line 2237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2238
    .line 2239
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v1, v0, Lqe/h0;->B:Landroid/view/View;

    .line 2243
    .line 2244
    if-eqz v1, :cond_3c

    .line 2245
    .line 2246
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v1, v0, Lqe/h0;->p:Landroid/widget/TextView;

    .line 2250
    .line 2251
    if-eqz v1, :cond_3b

    .line 2252
    .line 2253
    const v4, 0x7f060486

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 2257
    .line 2258
    .line 2259
    move-result v4

    .line 2260
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2261
    .line 2262
    .line 2263
    const/4 v8, 0x1

    .line 2264
    goto :goto_11

    .line 2265
    :cond_3b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    throw v31

    .line 2269
    :cond_3c
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    throw v31

    .line 2273
    :cond_3d
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    throw v31

    .line 2277
    :cond_3e
    iget-object v1, v0, Lqe/h0;->s:Landroid/widget/ImageView;

    .line 2278
    .line 2279
    if-eqz v1, :cond_47

    .line 2280
    .line 2281
    const v4, 0x3ecccccd    # 0.4f

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2285
    .line 2286
    .line 2287
    iget-object v1, v0, Lqe/h0;->B:Landroid/view/View;

    .line 2288
    .line 2289
    if-eqz v1, :cond_46

    .line 2290
    .line 2291
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2292
    .line 2293
    .line 2294
    iget-object v1, v0, Lqe/h0;->p:Landroid/widget/TextView;

    .line 2295
    .line 2296
    if-eqz v1, :cond_45

    .line 2297
    .line 2298
    const v4, 0x7f06013c

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2306
    .line 2307
    .line 2308
    const/4 v8, 0x0

    .line 2309
    :goto_11
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    iget-object v1, v1, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferIntroSubText:Ljava/lang/String;

    .line 2314
    .line 2315
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    if-eqz v1, :cond_42

    .line 2320
    .line 2321
    if-eqz v8, :cond_42

    .line 2322
    .line 2323
    iget-object v1, v0, Lqe/h0;->k:Landroid/widget/TextView;

    .line 2324
    .line 2325
    if-eqz v1, :cond_41

    .line 2326
    .line 2327
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2332
    .line 2333
    .line 2334
    iget-object v1, v0, Lqe/h0;->k:Landroid/widget/TextView;

    .line 2335
    .line 2336
    if-eqz v1, :cond_40

    .line 2337
    .line 2338
    invoke-static {v2}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    iget-object v2, v2, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mOfferIntroSubText:Ljava/lang/String;

    .line 2343
    .line 2344
    const-string v4, "mOfferIntroSubText"

    .line 2345
    .line 2346
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v2}, Lzs/h1;->u(Ljava/lang/String;)Landroid/text/Spanned;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v2

    .line 2353
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 2354
    .line 2355
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2356
    .line 2357
    .line 2358
    iget-object v1, v0, Lqe/h0;->m:Landroid/widget/LinearLayout;

    .line 2359
    .line 2360
    if-eqz v1, :cond_3f

    .line 2361
    .line 2362
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_12

    .line 2366
    :cond_3f
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    throw v31

    .line 2370
    :cond_40
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    throw v31

    .line 2374
    :cond_41
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    throw v31

    .line 2378
    :cond_42
    iget-object v1, v0, Lqe/h0;->m:Landroid/widget/LinearLayout;

    .line 2379
    .line 2380
    if-eqz v1, :cond_44

    .line 2381
    .line 2382
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2383
    .line 2384
    .line 2385
    :goto_12
    iget-object v1, v0, Lqe/h0;->t:Landroid/widget/LinearLayout;

    .line 2386
    .line 2387
    if-eqz v1, :cond_43

    .line 2388
    .line 2389
    new-instance v2, Lqe/g0;

    .line 2390
    .line 2391
    const/4 v8, 0x0

    .line 2392
    invoke-direct {v2, v0, v8}, Lqe/g0;-><init>(Lqe/h0;I)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2396
    .line 2397
    .line 2398
    goto :goto_13

    .line 2399
    :cond_43
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    throw v31

    .line 2403
    :cond_44
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    throw v31

    .line 2407
    :cond_45
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    throw v31

    .line 2411
    :cond_46
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    throw v31

    .line 2415
    :cond_47
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    throw v31

    .line 2419
    :cond_48
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    throw v31

    .line 2423
    :cond_49
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    throw v31

    .line 2427
    :cond_4a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    throw v31

    .line 2431
    :cond_4b
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    throw v31

    .line 2435
    :cond_4c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    throw v31

    .line 2439
    :cond_4d
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    throw v31

    .line 2443
    :cond_4e
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    throw v31

    .line 2447
    :cond_4f
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    throw v31

    .line 2451
    :cond_50
    move-object v3, v4

    .line 2452
    move-object v11, v5

    .line 2453
    const/4 v8, 0x0

    .line 2454
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 2455
    .line 2456
    if-eqz v1, :cond_52

    .line 2457
    .line 2458
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 2459
    .line 2460
    if-eqz v1, :cond_52

    .line 2461
    .line 2462
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2463
    .line 2464
    .line 2465
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2466
    .line 2467
    goto :goto_13

    .line 2468
    :cond_51
    move-object v3, v4

    .line 2469
    move-object v11, v5

    .line 2470
    const/4 v8, 0x0

    .line 2471
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 2472
    .line 2473
    if-eqz v1, :cond_52

    .line 2474
    .line 2475
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 2476
    .line 2477
    if-eqz v1, :cond_52

    .line 2478
    .line 2479
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 2480
    .line 2481
    .line 2482
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2483
    .line 2484
    :cond_52
    :goto_13
    iget-object v1, v0, Lqe/h0;->h:Lme/k;

    .line 2485
    .line 2486
    if-eqz v1, :cond_53

    .line 2487
    .line 2488
    iget-object v1, v1, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 2489
    .line 2490
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    if-nez v1, :cond_53

    .line 2498
    .line 2499
    const/4 v6, 0x1

    .line 2500
    goto :goto_14

    .line 2501
    :cond_53
    move v6, v8

    .line 2502
    :goto_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    invoke-virtual {v3, v1}, Lob/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Lou/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    const v2, 0x7f14000b

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0d00cb

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0a00ed

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v7, v4

    .line 37
    check-cast v7, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const v3, 0x7f0a00ee

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v8, v4

    .line 49
    check-cast v8, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const v3, 0x7f0a00ef

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Landroid/widget/Button;

    .line 62
    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    const v3, 0x7f0a00f0

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v10, v4

    .line 73
    check-cast v10, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    new-instance v5, Lkd/a;

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Lkd/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "inflate(...)"

    .line 86
    .line 87
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "LSDTitleTV"

    .line 91
    .line 92
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f0803d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    const-string p1, "LSDMessageTV"

    .line 105
    .line 106
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lzs/h1;->u(Ljava/lang/String;)Landroid/text/Spanned;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 121
    .line 122
    invoke-virtual {v8, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "LSDNeutralButton"

    .line 126
    .line 127
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcd/e;

    .line 131
    .line 132
    const/16 p2, 0x17

    .line 133
    .line 134
    invoke-direct {p1, p2, v0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/NullPointerException;

    .line 162
    .line 163
    const-string v0, "Missing required view with ID: "

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2
.end method
