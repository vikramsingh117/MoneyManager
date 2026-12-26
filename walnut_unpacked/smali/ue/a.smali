.class public final synthetic Lue/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/appsflyer/deeplink/DeepLinkListener;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue/a;->a:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lue/a;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lmh/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lue/a;->a:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 4
    .line 5
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    new-instance v2, Lao/e;

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lao/e;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lq8/u;

    .line 17
    .line 18
    iget-object v1, v1, Lq8/u;->e:Ld9/e;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ld9/e;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lw7/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lw7/c;->F()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lw7/c;->D()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const-string p1, "MainActivity"

    .line 44
    .line 45
    const-string v1, "Suppressed SplashScreen library crash"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lue/a;->b:Landroid/os/Bundle;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 55
    .line 56
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 57
    .line 58
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 65
    .line 66
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 67
    .line 68
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->F:Ljava/util/HashSet;

    .line 71
    .line 72
    sget-object v1, Lq8/f;->x:Lq8/f;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->z:Lq8/u;

    .line 78
    .line 79
    invoke-virtual {p1}, Lq8/u;->k()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->X:Ldf/c;

    .line 84
    .line 85
    iget-object p1, p1, Ldf/c;->d:Landroid/view/View;

    .line 86
    .line 87
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public onDeepLinking(Lcom/appsflyer/deeplink/DeepLinkResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lue/a;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lue/a;->a:Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 4
    .line 5
    iput-object p1, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 6
    .line 7
    const-string p1, "DeepLinkListener > onDeepLinking() executed"

    .line 8
    .line 9
    const-string v2, "MainActivity"

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const-string p1, "firebaseDynamicLinkCompletedTask is null or it\'s failed"

    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer (direct deep link): "

    .line 24
    .line 25
    const-string v3, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer (deferred deep link): "

    .line 26
    .line 27
    const-string v4, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer  isFirebaseDynamicLinkTaskFailed: true"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lue/e;->a:[I

    .line 33
    .line 34
    iget-object v5, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    aget v4, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    if-eq v4, p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    if-eq v4, p1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > "

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/appsflyer/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/deeplink/DeepLinkResult$Status;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const-string v4, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > FOUND"

    .line 82
    .line 83
    invoke-static {v2, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->q0:Lcom/appsflyer/deeplink/DeepLinkResult;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/deeplink/DeepLink;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :try_start_0
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v4}, Lcom/appsflyer/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, v0, p1}, Lcom/daamitt/walnut/app/mainactivity/MainActivity;->L(Landroid/os/Bundle;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "AppsFlyerDeepLink > findDeepLinkWithAppsFlyer > Exception. (Note: this may also happen if user clicks direct deep link i.e. internal deep link and in that case ideally AppsFlyer should not resolve that).\ndeepLinkObj: "

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    return-void
.end method
