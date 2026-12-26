.class public final synthetic Lkj/h;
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
    iput p1, p0, Lkj/h;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lkj/h;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget p1, p0, Lkj/h;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "gd"

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lkj/h;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 17
    .line 18
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->P0:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iput-boolean v6, v5, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->s0:Z

    .line 27
    .line 28
    iget-object p1, v5, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->C0:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p2, v5, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->E0:Lll/d;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    :cond_1
    const-wide/16 p1, 0x1388

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v5, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->R(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return v4

    .line 58
    :pswitch_0
    check-cast v5, Lsb/w;

    .line 59
    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v5, Lsb/i;->z0:Landroid/view/GestureDetector;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    return v6

    .line 71
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_1
    check-cast v5, Lsb/r;

    .line 76
    .line 77
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lsb/i;->z0:Landroid/view/GestureDetector;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    return v6

    .line 88
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_2
    check-cast v5, Landroid/view/View;

    .line 93
    .line 94
    sget p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K0:I

    .line 95
    .line 96
    invoke-virtual {v5, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :pswitch_3
    check-cast v5, Lpo/i;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v6, :cond_7

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    iget-wide v0, v5, Lpo/i;->o:J

    .line 113
    .line 114
    sub-long/2addr p1, v0

    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    cmp-long v0, p1, v0

    .line 118
    .line 119
    if-ltz v0, :cond_5

    .line 120
    .line 121
    const-wide/16 v0, 0x12c

    .line 122
    .line 123
    cmp-long p1, p1, v0

    .line 124
    .line 125
    if-lez p1, :cond_6

    .line 126
    .line 127
    :cond_5
    iput-boolean v4, v5, Lpo/i;->m:Z

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v5}, Lpo/i;->t()V

    .line 130
    .line 131
    .line 132
    iput-boolean v6, v5, Lpo/i;->m:Z

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    iput-wide p1, v5, Lpo/i;->o:J

    .line 139
    .line 140
    :cond_7
    return v4

    .line 141
    :pswitch_4
    check-cast v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;

    .line 142
    .line 143
    iget-object p1, v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->d0:Lan/i;

    .line 144
    .line 145
    sget v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->e0:I

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    iget-object p2, v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iput-boolean v6, v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Y:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v3, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-ne p2, v6, :cond_b

    .line 174
    .line 175
    :cond_a
    iput-boolean v4, v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Y:Z

    .line 176
    .line 177
    iget-object p2, v5, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Z:Landroid/os/Handler;

    .line 178
    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    const-wide/16 v0, 0x1f40

    .line 182
    .line 183
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_1
    return v4

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
