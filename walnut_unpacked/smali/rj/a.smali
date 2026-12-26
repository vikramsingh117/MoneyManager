.class public final Lrj/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public static a(Lcom/daamitt/walnut/app/otp/OtpActivity;ILln/c;)Lcom/truecaller/android/sdk/legacy/TruecallerSDK;
    .locals 2

    .line 1
    const-string v0, "TruecallerSdkUtil"

    .line 2
    .line 3
    const-string v1, "buildInstance called from OtpViewModel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ldm/a;->w(Landroid/content/Context;)Lvc/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;-><init>(Landroid/content/Context;Lcom/truecaller/android/sdk/legacy/ITrueCallback;)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x80

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->consentMode(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->buttonColor(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f060480

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->buttonTextColor(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->loginTextPrefix(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p0, p2}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->loginTextSuffix(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->ctaTextPrefix(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 p1, 0x400

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->buttonShapeOptions(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Lvc/d;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->privacyPolicyUrl(Ljava/lang/String;)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Lvc/d;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->termsOfServiceUrl(Ljava/lang/String;)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 p1, 0x200

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->footerType(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p2}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->consentTitleOption(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->sdkOptions(I)Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope$Builder;->build()Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->init(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/truecaller/android/sdk/legacy/TruecallerSDK;->getInstance()Lcom/truecaller/android/sdk/legacy/TruecallerSDK;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "getInstance(...)"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
