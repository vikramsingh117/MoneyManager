.class public final Lcd/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/customviews/WaveView;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/animation/AnimatorSet;

.field public final synthetic i:Lcom/daamitt/walnut/app/customviews/WaveView;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "waveView"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcd/j;->i:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 10
    .line 11
    iput-object p2, p0, Lcd/j;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 12
    .line 13
    const p1, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcd/j;->c:F

    .line 17
    .line 18
    const p1, 0x3ca3d70a    # 0.02f

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcd/j;->d:F

    .line 22
    .line 23
    const p2, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    iput p2, p0, Lcd/j;->f:F

    .line 27
    .line 28
    iput p1, p0, Lcd/j;->g:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput p2, v0, v1

    .line 10
    .line 11
    iget-object p2, p0, Lcd/j;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 12
    .line 13
    invoke-static {p2, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-wide/16 v0, 0x1388

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "apply(...)"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/j;->h:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcd/j;->i:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave1WaterLevelRatio(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/WaveView;->setWave2WaterLevelRatio(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 7

    .line 1
    iget v0, p0, Lcd/j;->b:F

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcd/j;->b:F

    .line 8
    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    div-float/2addr v1, v3

    .line 16
    iput v1, p0, Lcd/j;->c:F

    .line 17
    .line 18
    const v1, 0x3ccccccd    # 0.025f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcd/j;->d:F

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcd/j;->e:F

    .line 28
    .line 29
    const p2, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    int-to-float v1, v2

    .line 33
    div-float/2addr p2, v1

    .line 34
    iput p2, p0, Lcd/j;->f:F

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcd/j;->g:F

    .line 41
    .line 42
    iget-object p2, p0, Lcd/j;->i:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-static {p2, p3}, Lcom/daamitt/walnut/app/customviews/WaveView;->access$setWave2Enabled$p(Lcom/daamitt/walnut/app/customviews/WaveView;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcd/j;->h:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    cmpl-float p1, v0, p1

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p1, p0, Lcd/j;->h:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string p1, "animatorSet"

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1

    .line 82
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    new-array v0, p2, [F

    .line 89
    .line 90
    fill-array-data v0, :array_0

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcd/j;->a:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 94
    .line 95
    const-string v2, "waveShiftRatio"

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, -0x1

    .line 102
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, 0x9c4

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "apply(...)"

    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-string v0, "wave1WaterLevelRatio"

    .line 127
    .line 128
    iget v3, p0, Lcd/j;->b:F

    .line 129
    .line 130
    invoke-virtual {p0, v0, v3}, Lcd/j;->a(Ljava/lang/String;F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcd/j;->c:F

    .line 138
    .line 139
    iget v3, p0, Lcd/j;->d:F

    .line 140
    .line 141
    new-array v4, p2, [F

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    aput v0, v4, v5

    .line 145
    .line 146
    aput v3, v4, p3

    .line 147
    .line 148
    const-string v0, "wave1AmplitudeRatio"

    .line 149
    .line 150
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/16 v3, 0x1388

    .line 155
    .line 156
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 160
    .line 161
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const-string v0, "wave2WaterLevelRatio"

    .line 174
    .line 175
    iget v6, p0, Lcd/j;->e:F

    .line 176
    .line 177
    invoke-virtual {p0, v0, v6}, Lcd/j;->a(Ljava/lang/String;F)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcd/j;->f:F

    .line 185
    .line 186
    iget v6, p0, Lcd/j;->g:F

    .line 187
    .line 188
    new-array p2, p2, [F

    .line 189
    .line 190
    aput v0, p2, v5

    .line 191
    .line 192
    aput v6, p2, p3

    .line 193
    .line 194
    const-string p3, "wave2AmplitudeRatio"

    .line 195
    .line 196
    invoke-static {v1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 204
    .line 205
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 218
    .line 219
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 226
    .line 227
    .line 228
    iput-object p2, p0, Lcd/j;->h:Landroid/animation/AnimatorSet;

    .line 229
    .line 230
    return-void

    .line 231
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
