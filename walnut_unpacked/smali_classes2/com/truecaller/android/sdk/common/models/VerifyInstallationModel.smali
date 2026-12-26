.class public Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private final mCountryCodeName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "countryCodeName"
    .end annotation
.end field

.field private final mPhoneNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "phoneNumber"
    .end annotation
.end field

.field public final mSecretToken:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "secretToken"
    .end annotation
.end field

.field private final mVerificationToken:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "verificationToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;->mVerificationToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;->mPhoneNumber:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;->mCountryCodeName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;->mSecretToken:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
