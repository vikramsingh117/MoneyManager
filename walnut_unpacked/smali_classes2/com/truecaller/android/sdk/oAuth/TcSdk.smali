.class public final Lcom/truecaller/android/sdk/oAuth/TcSdk;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;


# instance fields
.field private final mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;


# direct methods
.method private constructor <init>(Lcom/truecaller/android/sdk/oAuth/a;)V
    .locals 0
    .param p1    # Lcom/truecaller/android/sdk/oAuth/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 5
    .line 6
    return-void
.end method

.method public static clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget v2, v0, Lot/a;->c:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_3

    .line 16
    .line 17
    check-cast v0, Lot/c;

    .line 18
    .line 19
    iget-object v2, v0, Lot/c;->o:Lw7/m;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lw7/m;->L()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lot/c;->o:Lw7/m;

    .line 27
    .line 28
    iget-object v3, v2, Lw7/m;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lhc/a;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v1, v2, Lw7/m;->v:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Lot/c;->o:Lw7/m;

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lot/c;->m:Lht/b;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lot/c;->g()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lot/c;->m:Lht/b;

    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lot/c;->n:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lot/c;->n:Landroid/os/Handler;

    .line 58
    .line 59
    :cond_3
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 64
    .line 65
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/a;->b:Lcom/truecaller/android/sdk/oAuth/a;

    .line 66
    .line 67
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public static getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "Please call init() on TcSdk first"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static declared-synchronized init(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V
    .locals 2
    .param p0    # Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/truecaller/android/sdk/oAuth/a;->a(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)Lcom/truecaller/android/sdk/oAuth/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;-><init>(Lcom/truecaller/android/sdk/oAuth/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public getAuthorizationCode(Landroidx/fragment/app/Fragment;Lf/c;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lf/c;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 29
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 30
    iget v1, v0, Lot/a;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 31
    check-cast v0, Lot/b;

    .line 32
    iget-object v1, v0, Lot/a;->i:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 34
    iget-object v1, v0, Lot/a;->g:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 35
    array-length v1, v1

    if-eqz v1, :cond_2

    .line 36
    iget-object v1, v0, Lot/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 39
    :try_start_0
    invoke-virtual {v0, p1}, Lot/b;->h(Lr5/x;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 40
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    invoke-virtual {v0, p1, p2}, Lot/b;->i(Lr5/x;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 41
    :cond_0
    invoke-virtual {p2, v1}, Lf/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 42
    :catch_0
    iget-object p1, v0, Lot/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "OAuth state cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "OAuth scopes cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Code challenge cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_4
    check-cast v0, Lot/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lft/b;->c(Landroid/app/Activity;)V

    .line 48
    iget-object p1, v0, Lot/c;->j:Lgt/c;

    .line 49
    iget-object p2, p1, Lgt/c;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 50
    invoke-interface {p2, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 51
    :cond_5
    iget-object p1, p1, Lgt/c;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p1, :cond_6

    .line 52
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_6
    return-void

    .line 53
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAuthorizationCode(Lr5/x;Lf/c;)V
    .locals 3
    .param p1    # Lr5/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr5/x;",
            "Lf/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 3
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 4
    iget v1, v0, Lot/a;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 5
    check-cast v0, Lot/b;

    .line 6
    iget-object v1, v0, Lot/a;->i:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, v0, Lot/a;->g:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    array-length v1, v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, v0, Lot/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lot/b;->h(Lr5/x;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 13
    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    invoke-virtual {v0, p1, p2}, Lot/b;->i(Lr5/x;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2, v1}, Lf/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    iget-object p1, v0, Lot/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object p2, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    invoke-interface {p1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "OAuth state cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "OAuth scopes cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Code challenge cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    check-cast v0, Lot/c;

    .line 20
    invoke-static {p1}, Lft/b;->c(Landroid/app/Activity;)V

    .line 21
    iget-object p1, v0, Lot/c;->j:Lgt/c;

    .line 22
    iget-object p2, p1, Lgt/c;->c:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 23
    invoke-interface {p2, v0}, Lcom/truecaller/android/sdk/legacy/ITrueCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    return-void

    .line 24
    :cond_5
    iget-object p1, p1, Lgt/c;->d:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    if-eqz p1, :cond_6

    .line 25
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onVerificationRequired(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :cond_6
    return-void

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOAuthFlowUsable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onActivityResultObtained(Lr5/x;ILandroid/content/Intent;)Z
    .locals 4
    .param p1    # Lr5/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iget v1, v0, Lot/a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_6

    .line 15
    .line 16
    check-cast v0, Lot/b;

    .line 17
    .line 18
    iget-object v1, v0, Lot/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 19
    .line 20
    if-eqz p3, :cond_5

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "OAUTH_SDK_RESPONSE_EXTRA"

    .line 30
    .line 31
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v3, -0x1

    .line 46
    if-ne v3, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;->isSuccessful()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->getTcOAuthData()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    check-cast p3, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;->getTcOAuthError()Lcom/truecaller/android/sdk/oAuth/TcOAuthError;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedError;

    .line 71
    .line 72
    if-eq p2, p3, :cond_4

    .line 73
    .line 74
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedByPressingFooterError;

    .line 75
    .line 76
    if-eq p2, p3, :cond_4

    .line 77
    .line 78
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$UserDeniedWhileLoadingError;

    .line 79
    .line 80
    if-eq p2, p3, :cond_4

    .line 81
    .line 82
    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$InvalidAccountStateError;

    .line 83
    .line 84
    if-ne p2, p3, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {v1, p2}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_4
    :goto_0
    invoke-virtual {v0, p1, p2}, Lot/b;->i(Lr5/x;Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_5
    :goto_1
    sget-object p1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 101
    return p1

    .line 102
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    const-string p2, "No compatible client available. Please change your scope"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public requestVerification(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;Lr5/x;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lr5/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iget v1, v0, Lot/a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lot/c;

    .line 17
    .line 18
    invoke-static {p4}, Lft/b;->a(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "phoneNumber"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lft/b;->b:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {p4}, Lto/b;->y(Lr5/x;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v2, v0, Lot/c;->j:Lgt/c;

    .line 43
    .line 44
    iget-object v3, v0, Lot/a;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lot/a;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lft/b;->b(Lr5/x;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-boolean v8, v0, Lot/c;->l:Z

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    move-object v9, p3

    .line 57
    invoke-virtual/range {v2 .. v10}, Lgt/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/common/VerificationCallback;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string p2, "Invalid phone number"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string p2, "No compatible client available. Please change your scope"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public setCodeChallenge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iput-object p1, v0, Lot/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iput-object p1, v0, Lot/a;->e:Ljava/util/Locale;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setOAuthScopes([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iput-object p1, v0, Lot/a;->g:[Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setOAuthState(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iput-object p1, v0, Lot/a;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public setTheme(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iput p1, v0, Lot/a;->f:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "No compatible client available. Please change your scope"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public verifyMissedCall(Lcom/truecaller/android/sdk/common/models/TrueProfile;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 3
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iget v1, v0, Lot/a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lot/c;

    .line 17
    .line 18
    iget-object v1, v0, Lot/c;->j:Lgt/c;

    .line 19
    .line 20
    iget-object v0, v0, Lot/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lgt/c;->k:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, v0, p2}, Lgt/c;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const-string v1, "Please call createInstallation first"

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-interface {p2, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string p2, "No compatible client available. Please change your scope"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public verifyOtp(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V
    .locals 3
    .param p1    # Lcom/truecaller/android/sdk/common/models/TrueProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lcom/truecaller/android/sdk/oAuth/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/a;->a:Lot/a;

    .line 10
    .line 11
    iget v1, v0, Lot/a;->c:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lot/c;

    .line 17
    .line 18
    iget-object v1, v0, Lot/c;->j:Lgt/c;

    .line 19
    .line 20
    iget-object v0, v0, Lot/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0, p3}, Lgt/c;->b(Lcom/truecaller/android/sdk/common/models/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string p2, "No compatible client available. Please change your scope"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
