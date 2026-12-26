.class public final Ljt/c;
.super Lep/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public v:Lcom/truecaller/android/sdk/common/models/TrueProfile;

.field public w:Lgt/c;

.field public x:Ljava/lang/String;

.field public y:Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljt/c;->w:Lgt/c;

    .line 2
    .line 3
    iget-object v1, p0, Ljt/c;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljt/c;->y:Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;

    .line 6
    .line 7
    iget-object v3, v0, Lgt/c;->b:Lcom/truecaller/android/sdk/common/network/VerificationService;

    .line 8
    .line 9
    iget-boolean v4, v0, Lgt/c;->m:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lgt/c;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v3, v1, v0, v2}, Lcom/truecaller/android/sdk/common/network/VerificationService;->verifyInstallationOAuth(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lretrofit2/Call;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Lgt/c;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v3, v1, v0, v2}, Lcom/truecaller/android/sdk/common/network/VerificationService;->verifyInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/VerifyInstallationModel;)Lretrofit2/Call;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget v0, p0, Lep/a;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 8
    .line 9
    const-string v2, "accessToken"

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Lgt/a;

    .line 24
    .line 25
    invoke-direct {v4}, Lgt/a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3, v2}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "requestNonce"

    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, p1, v2}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, v4}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILgt/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljt/c;->w:Lgt/c;

    .line 46
    .line 47
    iget-object v0, p0, Ljt/c;->v:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lan/b1;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v1, v3, v0, p1, v2}, Lan/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lgt/c;->a:Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Bearer "

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {p1, v2, v0}, Lcom/truecaller/android/sdk/common/network/ProfileService;->createProfile(Ljava/lang/String;Lcom/truecaller/android/sdk/common/models/TrueProfile;)Lretrofit2/Call;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 84
    .line 85
    const-string v2, "Unknown error"

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {p1, v3, v2}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
