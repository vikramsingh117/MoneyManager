.class public final Lo/u1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/u1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/u1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/u1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lqe/h0;->B:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "LSLVSlider"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget v5, v0, Lqe/h0;->F:I

    .line 26
    .line 27
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lqe/h0;->B:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget v0, p0, Lo/u1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/u1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lqe/h0;

    .line 11
    .line 12
    const-string v0, "view"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "event"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int/lit16 p1, p1, 0xff

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string v4, "LSLVSlider"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object p1, v1, Lqe/h0;->B:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    float-to-int p2, p2

    .line 63
    iget v3, v1, Lqe/h0;->F:I

    .line 64
    .line 65
    sub-int/2addr p2, v3

    .line 66
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v5

    .line 76
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, v1, Lqe/h0;->G:[F

    .line 81
    .line 82
    const-string v6, "previousTouchPoint"

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    aget v0, v0, v3

    .line 87
    .line 88
    sub-float/2addr p1, v0

    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, v1, Lqe/h0;->G:[F

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    aget v0, v0, v2

    .line 98
    .line 99
    sub-float/2addr p2, v0

    .line 100
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    cmpl-float p1, v0, p1

    .line 109
    .line 110
    if-lez p1, :cond_3

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 v0, 0x32

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    cmpl-float p1, p1, v0

    .line 120
    .line 121
    if-lez p1, :cond_3

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    cmpl-float p1, p2, p1

    .line 125
    .line 126
    if-lez p1, :cond_3

    .line 127
    .line 128
    iget-object p1, v1, Lqe/h0;->K:Lqe/f0;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Lqe/f0;->onClick(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_3
    iget-object p1, v1, Lqe/h0;->B:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    new-instance p2, Lpc/a;

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    invoke-direct {p2, v0, p0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v6, 0xc8

    .line 146
    .line 147
    invoke-virtual {p1, p2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v5

    .line 163
    :cond_7
    invoke-virtual {p0}, Lo/u1;->a()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    new-array v0, v0, [F

    .line 175
    .line 176
    aput p1, v0, v2

    .line 177
    .line 178
    aput p2, v0, v3

    .line 179
    .line 180
    iput-object v0, v1, Lqe/h0;->G:[F

    .line 181
    .line 182
    :goto_0
    iget-object p1, v1, Lqe/h0;->B:Landroid/view/View;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 187
    .line 188
    .line 189
    return v2

    .line 190
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v5

    .line 194
    :pswitch_0
    check-cast v1, Lo/v1;

    .line 195
    .line 196
    iget-object p1, v1, Lo/v1;->J:Lo/s1;

    .line 197
    .line 198
    iget-object v0, v1, Lo/v1;->N:Landroid/os/Handler;

    .line 199
    .line 200
    iget-object v1, v1, Lo/v1;->R:Lo/t;

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    float-to-int v5, v5

    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    float-to-int p2, p2

    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    if-ltz v5, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ge v5, v6, :cond_9

    .line 233
    .line 234
    if-ltz p2, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ge p2, v1, :cond_9

    .line 241
    .line 242
    const-wide/16 v3, 0xfa

    .line 243
    .line 244
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_9
    if-ne v4, v3, :cond_a

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_1
    return v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
