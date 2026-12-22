.class public final Lcom/truecaller/android/sdk/oAuth/TcSdk;
.super Ljava/lang/Object;
.source "TcSdk.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final SHARE_PROFILE_REQUEST_CODE:I = 0x64

.field private static sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;


# instance fields
.field private final mTcClientManager:Lfh/a;


# direct methods
.method private constructor <init>(Lfh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    return-void
.end method

.method public static clear()V
    .locals 4

    .line 1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget v2, v0, Lgh/a;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 5
    check-cast v0, Lgh/d;

    .line 6
    iget-object v2, v0, Lgh/d;->l:Lbh/c;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lgh/d;->e()V

    .line 8
    iput-object v1, v0, Lgh/d;->l:Lbh/c;

    .line 9
    :cond_0
    iput-object v1, v0, Lgh/d;->m:Lbh/e;

    .line 10
    iget-object v2, v0, Lgh/d;->n:Landroid/os/Handler;

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iput-object v1, v0, Lgh/d;->n:Landroid/os/Handler;

    .line 13
    :cond_1
    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    iget-object v0, v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 14
    iput-object v1, v0, Lfh/a;->a:Lgh/a;

    .line 15
    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;

    :cond_2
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

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please call init() on TcSdk first"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized init(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V
    .locals 3

    const-class v0, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 2
    new-instance v2, Lfh/a;

    invoke-direct {v2, p0}, Lfh/a;-><init>(Lcom/truecaller/android/sdk/oAuth/TcSdkOptions;)V

    .line 3
    invoke-direct {v1, v2}, Lcom/truecaller/android/sdk/oAuth/TcSdk;-><init>(Lfh/a;)V

    sput-object v1, Lcom/truecaller/android/sdk/oAuth/TcSdk;->sInstance:Lcom/truecaller/android/sdk/oAuth/TcSdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getAuthorizationCode(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 23
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 25
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 26
    iget v1, v0, Lgh/a;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 27
    check-cast v0, Lgh/b;

    .line 28
    iget-object v1, v0, Lgh/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 30
    iget-object v1, v0, Lgh/a;->f:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 31
    array-length v1, v1

    if-eqz v1, :cond_2

    .line 32
    iget-object v1, v0, Lgh/a;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 35
    :try_start_0
    invoke-virtual {v0, v1}, Lgh/b;->g(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 36
    iget-object p1, v0, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    invoke-interface {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    .line 37
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 38
    :catch_0
    iget-object p1, v0, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OAuth state cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OAuth scopes cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Code challenge cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_4
    check-cast v0, Lgh/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lzg/b;->c(Landroid/app/Activity;)V

    .line 44
    iget-object p1, v0, Lgh/d;->i:Lgh/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void

    .line 45
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAuthorizationCode(Landroidx/fragment/app/q;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iget v1, v0, Lgh/a;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 5
    check-cast v0, Lgh/b;

    .line 6
    iget-object v1, v0, Lgh/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, v0, Lgh/a;->f:[Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 9
    array-length v1, v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, v0, Lgh/a;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lgh/b;->g(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 13
    iget-object p1, v0, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object v1, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerNotInstalledError;

    invoke-interface {p1, v1}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    .line 14
    invoke-virtual {p1, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    iget-object p1, v0, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object v0, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerActivityNotFoundError;

    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    goto :goto_0

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OAuth state cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OAuth scopes cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Code challenge cannot be null or empty"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    check-cast v0, Lgh/d;

    .line 20
    invoke-static {p1}, Lzg/b;->c(Landroid/app/Activity;)V

    .line 21
    iget-object p1, v0, Lgh/d;->i:Lgh/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOAuthFlowUsable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 2
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lgh/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityResultObtained(Landroidx/fragment/app/q;IILandroid/content/Intent;)Z
    .locals 2

    const/4 p1, 0x0

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 2
    iget-object p2, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object p2, p2, Lfh/a;->a:Lgh/a;

    .line 4
    iget v0, p2, Lgh/a;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 5
    check-cast p2, Lgh/b;

    if-eqz p4, :cond_4

    .line 6
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "OAUTH_SDK_RESPONSE_EXTRA"

    .line 7
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;

    if-nez p4, :cond_2

    .line 8
    iget-object p2, p2, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$RequestCodeCollisionError;

    invoke-interface {p2, p3}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    if-ne v0, p3, :cond_3

    .line 9
    invoke-virtual {p4}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse;->isSuccessful()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 10
    check-cast p4, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;

    .line 11
    iget-object p2, p2, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    invoke-virtual {p4}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$SuccessResponse;->getTcOAuthData()Lcom/truecaller/android/sdk/oAuth/TcOAuthData;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onSuccess(Lcom/truecaller/android/sdk/oAuth/TcOAuthData;)V

    goto :goto_0

    .line 12
    :cond_3
    check-cast p4, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;

    .line 13
    invoke-virtual {p4}, Lcom/truecaller/android/sdk/oAuth/OAuthResponse$FailureResponse;->getTcOAuthError()Lcom/truecaller/android/sdk/oAuth/TcOAuthError;

    move-result-object p3

    .line 14
    iget-object p2, p2, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    invoke-interface {p2, p3}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :goto_0
    const/4 p2, 0x1

    goto :goto_3

    .line 15
    :cond_4
    :goto_1
    iget-object p2, p2, Lgh/a;->b:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    sget-object p3, Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;->INSTANCE:Lcom/truecaller/android/sdk/oAuth/TcOAuthError$TruecallerClosedError;

    invoke-interface {p2, p3}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onFailure(Lcom/truecaller/android/sdk/oAuth/TcOAuthError;)V

    :goto_2
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_5

    const/4 p1, 0x1

    :cond_5
    return p1

    .line 16
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestVerification(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;Landroidx/fragment/app/q;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iget v1, v0, Lgh/a;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 5
    check-cast v0, Lgh/d;

    .line 6
    invoke-static {p4}, Lzg/b;->a(Landroid/app/Activity;)V

    const-string v1, "phoneNumber"

    .line 7
    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lzg/b;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {p4}, Lzg/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual {v0}, Lgh/d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lgh/d;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lgh/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lbh/e;

    new-instance v2, Lgh/c;

    move-object v3, v2

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, Lgh/c;-><init>(Lgh/d;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/q;Lcom/truecaller/android/sdk/clients/VerificationCallback;Ljava/lang/String;)V

    invoke-direct {v1, p4, v2}, Lbh/e;-><init>(Landroidx/fragment/app/q;Lbh/e$a;)V

    iput-object v1, v0, Lgh/d;->m:Lbh/e;

    .line 12
    invoke-virtual {v1}, Lbh/e;->e()V

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget-object v2, v0, Lgh/d;->i:Lgh/e;

    .line 14
    iget-object v3, v0, Lgh/a;->d:Ljava/lang/String;

    .line 15
    invoke-static {p4}, Lzg/b;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lgh/d;->k:Z

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, Lgh/e;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/clients/VerificationCallback;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Invalid phone number"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCodeChallenge(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iput-object p1, v0, Lgh/a;->h:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iput-object p1, v0, Lgh/a;->e:Ljava/util/Locale;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOAuthScopes([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iput-object p1, v0, Lgh/a;->f:[Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOAuthState(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iput-object p1, v0, Lgh/a;->g:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No compatible client available. Please change your scope"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public verifyMissedCall(Lcom/truecaller/android/sdk/TrueProfile;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iget v1, v0, Lgh/a;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 5
    check-cast v0, Lgh/d;

    .line 6
    iget-object v1, v0, Lgh/d;->i:Lgh/e;

    .line 7
    iget-object v0, v0, Lgh/a;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, p1, v0, p2}, Lgh/e;->l(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public verifyOtp(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->isOAuthFlowUsable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/truecaller/android/sdk/oAuth/TcSdk;->mTcClientManager:Lfh/a;

    .line 3
    iget-object v0, v0, Lfh/a;->a:Lgh/a;

    .line 4
    iget v1, v0, Lgh/a;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 5
    check-cast v0, Lgh/d;

    .line 6
    iget-object v1, v0, Lgh/d;->i:Lgh/e;

    .line 7
    iget-object v0, v0, Lgh/a;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, p1, p2, v0, p3}, Lgh/e;->m(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No compatible client available. Please change your scope"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
