.class public final Lao/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lao/e;->a:I

    iput-object p2, p0, Lao/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly4/u0;Landroid/view/View;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lao/e;->a:I

    .line 2
    iput-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lao/e;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ly4/u0;

    .line 13
    .line 14
    invoke-interface {p1}, Ly4/u0;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->O:Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Z

    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lao/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly4/u0;

    .line 9
    .line 10
    invoke-interface {p1}, Ly4/u0;->e()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 22
    .line 23
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 24
    .line 25
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p1, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;->b:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :pswitch_3
    const-string v0, "animation"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lqe/h0;

    .line 82
    .line 83
    iget-object v0, p1, Lqe/h0;->B:Landroid/view/View;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const-string v2, "LSLVSlider"

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 95
    .line 96
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    iget v3, p1, Lqe/h0;->F:I

    .line 102
    .line 103
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    iget-object v3, p1, Lqe/h0;->B:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lqe/h0;->B:Landroid/view/View;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :pswitch_4
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lpo/i;

    .line 135
    .line 136
    invoke-virtual {p1}, Lpo/m;->p()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lpo/i;->r:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_5
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->O:Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Z

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void

    .line 194
    :pswitch_8
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v0, p0, Lao/e;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lh7/e;

    .line 199
    .line 200
    iget-object v1, v0, Lh7/e;->w:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_0
    if-ge v2, v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ltn/a;

    .line 217
    .line 218
    iget-object v3, v3, Ltn/a;->b:Lcom/google/android/material/checkbox/b;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/google/android/material/checkbox/b;->G:Landroid/content/res/ColorStateList;

    .line 221
    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lh7/e;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    return-void

    .line 231
    :pswitch_9
    iget-object v0, p0, Lao/e;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lg7/p;

    .line 234
    .line 235
    invoke-virtual {v0}, Lg7/p;->l()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_a
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Leo/f;

    .line 245
    .line 246
    iget-object v0, p1, Leo/a;->b:Landroid/view/View;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Leo/f;->b(F)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_b
    iget-object v0, p0, Lao/e;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lw7/v;

    .line 259
    .line 260
    iget-object v1, v0, Lw7/v;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    if-ne v1, p1, :cond_7

    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    iput-object p1, v0, Lw7/v;->i:Ljava/lang/Object;

    .line 268
    .line 269
    :cond_7
    return-void

    .line 270
    :pswitch_c
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lao/m;

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    iput v0, p1, Lao/m;->r:I

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    iput-object v0, p1, Lao/m;->l:Landroid/animation/Animator;

    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lao/e;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ly4/u0;

    .line 13
    .line 14
    invoke-interface {p1}, Ly4/u0;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lao/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x4000000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 35
    .line 36
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 37
    .line 38
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    new-instance v0, Lpc/a;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x1388

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, p0, Lao/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lh7/e;

    .line 58
    .line 59
    iget-object v1, v0, Lh7/e;->w:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-ge v2, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ltn/a;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ltn/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void

    .line 84
    :sswitch_3
    iget-object v0, p0, Lao/e;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lao/m;

    .line 87
    .line 88
    iget-object v1, v0, Lao/m;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2, v2}, Lco/s;->a(IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    iput v1, v0, Lao/m;->r:I

    .line 96
    .line 97
    iput-object p1, v0, Lao/m;->l:Landroid/animation/Animator;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
