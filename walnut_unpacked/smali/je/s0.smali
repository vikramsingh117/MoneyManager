.class public final Lje/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lje/s0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lje/s0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget v0, p0, Lje/s0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lje/s0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lqe/h0;

    .line 9
    .line 10
    iget-object v0, v1, Lqe/h0;->a:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;

    .line 11
    .line 12
    iget-object v2, v1, Lqe/h0;->B:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lqe/h0;->h:Lme/k;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lme/k;->r:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v3, Lyj/h0;->a:I

    .line 41
    .line 42
    const/16 v3, 0x32

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v0}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    sub-int/2addr v2, v0

    .line 60
    iput v2, v1, Lqe/h0;->F:I

    .line 61
    .line 62
    iput-boolean v4, v1, Lqe/h0;->D:Z

    .line 63
    .line 64
    iget-object v0, v1, Lqe/h0;->h:Lme/k;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lme/k;->a:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v2, Lqe/g0;

    .line 72
    .line 73
    invoke-direct {v2, v1, v4}, Lqe/g0;-><init>(Lqe/h0;I)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x3e8

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    const-string v0, "LSLVSlider"

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    throw v0

    .line 89
    :pswitch_0
    check-cast v1, Lo/g0;

    .line 90
    .line 91
    iget-object v0, v1, Lo/g0;->Y:Landroidx/appcompat/widget/c;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, Lo/g0;->W:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lo/g0;->s()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lo/v1;->g()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v1}, Lo/v1;->dismiss()V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    check-cast v1, Landroidx/appcompat/widget/c;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/appcompat/widget/c;->getInternalPopup()Lo/h0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lo/h0;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    iget-object v0, v1, Landroidx/appcompat/widget/c;->x:Lo/h0;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getTextDirection()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getTextAlignment()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v0, v2, v3}, Lo/h0;->m(II)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_2
    check-cast v1, Ln/b0;

    .line 157
    .line 158
    iget-object v0, v1, Ln/b0;->z:Lo/a2;

    .line 159
    .line 160
    invoke-virtual {v1}, Ln/b0;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iget-boolean v2, v0, Lo/v1;->Q:Z

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v1, Ln/b0;->E:Landroid/view/View;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    invoke-virtual {v0}, Lo/v1;->g()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ln/b0;->dismiss()V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    return-void

    .line 189
    :pswitch_3
    check-cast v1, Ln/e;

    .line 190
    .line 191
    iget-object v0, v1, Ln/e;->z:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v1}, Ln/e;->a()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-lez v2, :cond_a

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ln/d;

    .line 211
    .line 212
    iget-object v2, v2, Ln/d;->a:Lo/a2;

    .line 213
    .line 214
    iget-boolean v2, v2, Lo/v1;->Q:Z

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    iget-object v2, v1, Ln/e;->G:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ln/d;

    .line 244
    .line 245
    iget-object v1, v1, Ln/d;->a:Lo/a2;

    .line 246
    .line 247
    invoke-virtual {v1}, Lo/v1;->g()V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ln/e;->dismiss()V

    .line 252
    .line 253
    .line 254
    :cond_a
    return-void

    .line 255
    :pswitch_4
    check-cast v1, Lje/v0;

    .line 256
    .line 257
    iget-object v0, v1, Lje/v0;->C0:Ldf/i;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Ldf/i;->f:Landroid/view/View;

    .line 263
    .line 264
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lje/v0;->C0:Ldf/i;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Ldf/i;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ldf/c;

    .line 281
    .line 282
    iget-object v0, v0, Ldf/c;->d:Landroid/view/View;

    .line 283
    .line 284
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 285
    .line 286
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 287
    .line 288
    invoke-static {v0}, Ly4/b0;->c(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
