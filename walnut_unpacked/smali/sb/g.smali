.class public final Lsb/g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsb/e;


# direct methods
.method public synthetic constructor <init>(Lsb/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb/g;->b:Lsb/e;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lsb/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsb/g;->b:Lsb/e;

    .line 7
    .line 8
    check-cast v0, Lsb/i;

    .line 9
    .line 10
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x32

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lsb/a;->r0(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lsb/a;->r0(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    neg-float v3, v3

    .line 40
    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x12c

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lsb/f;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {p1, v0, v2}, Lsb/f;-><init>(Lsb/e;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lsb/i;->A0:Landroid/view/View;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_0
    iget-object v0, p0, Lsb/g;->b:Lsb/e;

    .line 85
    .line 86
    check-cast v0, Lsb/h;

    .line 87
    .line 88
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x32

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lsb/a;->r0(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lsb/a;->r0(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    neg-float v3, v3

    .line 118
    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 125
    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v3, 0x12c

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lsb/f;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {p1, v0, v2}, Lsb/f;-><init>(Lsb/e;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lsb/h;->A0:Lnb/e;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lsb/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    iget p4, p0, Lsb/g;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p4, "e2"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x42f00000    # 120.0f

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    float-to-double v5, p3

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmpl-double v0, v5, v2

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p4}, Lsb/g;->a(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move p4, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-float/2addr p2, p1

    .line 56
    cmpl-float p1, p2, v1

    .line 57
    .line 58
    if-lez p1, :cond_2

    .line 59
    .line 60
    float-to-double p1, p3

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    cmpl-double p1, p1, v2

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lsb/g;->a(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return p4

    .line 74
    :pswitch_0
    const-string p4, "e2"

    .line 75
    .line 76
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v0, v1

    .line 91
    const/high16 v1, 0x42f00000    # 120.0f

    .line 92
    .line 93
    cmpl-float v0, v0, v1

    .line 94
    .line 95
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    float-to-double v5, p3

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmpl-double v0, v5, v2

    .line 106
    .line 107
    if-lez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, p4}, Lsb/g;->a(Z)V

    .line 110
    .line 111
    .line 112
    :goto_2
    move p4, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    sub-float/2addr p2, p1

    .line 123
    cmpl-float p1, p2, v1

    .line 124
    .line 125
    if-lez p1, :cond_4

    .line 126
    .line 127
    float-to-double p1, p3

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    cmpl-double p1, p1, v2

    .line 133
    .line 134
    if-lez p1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lsb/g;->a(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_3
    return p4

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
