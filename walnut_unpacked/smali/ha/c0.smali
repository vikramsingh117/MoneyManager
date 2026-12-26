.class public final Lha/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lha/c0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lha/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lya/c;

    .line 15
    .line 16
    iget-object v0, p1, Lya/c;->v:Lcom/bumptech/glide/n;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->e(Lya/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmo/g;

    .line 36
    .line 37
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 38
    .line 39
    iget-object v3, v0, Lmo/g;->i:Lmo/f;

    .line 40
    .line 41
    iget-object v4, v0, Lmo/g;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Lmo/f;->getAnimationMode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x2

    .line 69
    if-ne v3, v1, :cond_3

    .line 70
    .line 71
    new-array v3, v4, [F

    .line 72
    .line 73
    fill-array-data v3, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lmo/g;->d:Landroid/animation/TimeInterpolator;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lmo/b;

    .line 86
    .line 87
    invoke-direct {v4, v0, v2, v2}, Lmo/b;-><init>(Lmo/g;IB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget v4, v0, Lmo/g;->b:I

    .line 94
    .line 95
    int-to-long v4, v4

    .line 96
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lmo/a;

    .line 100
    .line 101
    invoke-direct {v4, v0, p1, v2}, Lmo/a;-><init>(Lmo/g;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lmo/g;->i:Lmo/f;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 132
    .line 133
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    add-int/2addr v6, v5

    .line 136
    :cond_4
    filled-new-array {v2, v6}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lmo/g;->e:Landroid/animation/TimeInterpolator;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 146
    .line 147
    .line 148
    iget v5, v0, Lmo/g;->c:I

    .line 149
    .line 150
    int-to-long v5, v5

    .line 151
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    new-instance v5, Lmo/a;

    .line 155
    .line 156
    invoke-direct {v5, v0, p1, v4}, Lmo/a;-><init>(Lmo/g;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lmo/b;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-direct {p1, v0, v4, v2}, Lmo/b;-><init>(Lmo/g;IB)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v0}, Lmo/g;->b()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lmo/g;

    .line 182
    .line 183
    iget-object v0, p1, Lmo/g;->i:Lmo/f;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    instance-of v4, v3, Lh4/e;

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    check-cast v3, Lh4/e;

    .line 200
    .line 201
    new-instance v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 202
    .line 203
    invoke-direct {v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v5, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lm6/p0;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v6, p1, Lmo/g;->t:Lmo/d;

    .line 212
    .line 213
    iput-object v6, v5, Lm6/p0;->e:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v5, Lln/c;

    .line 216
    .line 217
    const/4 v6, 0x6

    .line 218
    invoke-direct {v5, v6, p1}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-object v5, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lln/c;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lh4/e;->b(Lh4/b;)V

    .line 224
    .line 225
    .line 226
    const/16 v4, 0x50

    .line 227
    .line 228
    iput v4, v3, Lh4/e;->g:I

    .line 229
    .line 230
    :cond_7
    iget-object v3, p1, Lmo/g;->g:Landroid/view/ViewGroup;

    .line 231
    .line 232
    iput-boolean v1, v0, Lmo/f;->C:Z

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iput-boolean v2, v0, Lmo/f;->C:Z

    .line 238
    .line 239
    invoke-virtual {p1}, Lmo/g;->e()V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x4

    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_8
    sget-object v2, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1}, Lmo/g;->d()V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    iput-boolean v1, p1, Lmo/g;->r:Z

    .line 259
    .line 260
    :goto_2
    return v1

    .line 261
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 262
    .line 263
    if-ne v0, v1, :cond_a

    .line 264
    .line 265
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lha/z;

    .line 268
    .line 269
    invoke-interface {p1}, Lha/z;->c()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    move v1, v2

    .line 274
    :goto_3
    return v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
