.class public Lcom/daamitt/walnut/app/components/OtpShortSms;
.super Lcom/daamitt/walnut/app/components/ShortSms;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private mIsWalnutOtp:Z

.field private mOtp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mIsWalnutOtp:Z

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setOtpSms(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/ShortSms;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mOtp:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/ShortSms;->body:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mIsWalnutOtp:Z

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ShortSms;->setOtpSms(Z)V

    return-void
.end method


# virtual methods
.method public getOtp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mOtp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isWalnutOtp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mIsWalnutOtp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setOtp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/OtpShortSms;->mOtp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
