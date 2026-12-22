.class public final Lk7/a$a;
.super Ljava/lang/Object;
.source "TruecallerSdkUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILcom/bumptech/glide/e;)Lcom/truecaller/android/sdk/TruecallerSDK;
    .locals 2

    const-string v0, "TruecallerSdkUtil"

    const-string v1, "buildInstance called from OtpActivity"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    invoke-direct {v0, p1, p3}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;-><init>(Landroid/content/Context;Lcom/truecaller/android/sdk/ITrueCallback;)V

    const/16 p3, 0x80

    .line 3
    invoke-virtual {v0, p3}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->consentMode(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->buttonColor(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p2

    const p3, 0x7f0603c0

    .line 5
    invoke-static {p1, p3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    .line 6
    invoke-virtual {p2, p1}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->buttonTextColor(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->loginTextPrefix(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->loginTextSuffix(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->ctaTextPrefix(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const/16 p2, 0x400

    .line 10
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->buttonShapeOptions(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const-string p2, "https://axio.co/privacypolicy"

    .line 11
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->privacyPolicyUrl(Ljava/lang/String;)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const-string p2, "https://axio.co/tnc"

    .line 12
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->termsOfServiceUrl(Ljava/lang/String;)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const/16 p2, 0x200

    .line 13
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->footerType(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->consentTitleOption(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    const/16 p2, 0x10

    .line 15
    invoke-virtual {p1, p2}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->sdkOptions(I)Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/truecaller/android/sdk/TruecallerSdkScope$Builder;->build()Lcom/truecaller/android/sdk/TruecallerSdkScope;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/truecaller/android/sdk/TruecallerSDK;->init(Lcom/truecaller/android/sdk/TruecallerSdkScope;)V

    .line 18
    invoke-static {}, Lcom/truecaller/android/sdk/TruecallerSDK;->getInstance()Lcom/truecaller/android/sdk/TruecallerSDK;

    move-result-object p1

    const-string p2, "getInstance()"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
