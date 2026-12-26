.class public final Ljt/a;
.super Lep/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public v:Ljava/lang/String;

.field public w:Lgt/c;

.field public x:Ljava/lang/String;


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljt/a;->w:Lgt/c;

    .line 2
    .line 3
    iget-object v1, p0, Ljt/a;->v:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lgt/c;->a:Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Bearer "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/truecaller/android/sdk/common/network/ProfileService;->fetchProfile(Ljava/lang/String;)Lretrofit2/Call;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 2
    .line 3
    iget-object v0, p0, Ljt/a;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;->accessToken:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Ljt/a;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;->requestNonce:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lgt/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lgt/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "profile"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lep/a;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 24
    .line 25
    iget v1, p0, Lep/a;->d:I

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILgt/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
