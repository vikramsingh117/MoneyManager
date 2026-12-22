.class public final Lgh/e;
.super Ljava/lang/Object;
.source "VerificationRequestManagerImplV2.java"

# interfaces
.implements Lah/g;


# instance fields
.field public final a:Lcom/truecaller/android/sdk/network/ProfileService;

.field public final b:Lcom/truecaller/android/sdk/network/VerificationService;

.field public final c:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

.field public final d:Lah/g$a;

.field public final e:Lla/i;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lah/g$a;Lcom/truecaller/android/sdk/network/ProfileService;Lcom/truecaller/android/sdk/network/VerificationService;Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;Lla/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "^(?=.*?[\\w&&[\\D]&&[^_]])[\\w\\W]{1,128}$"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lgh/e;->k:Ljava/util/regex/Pattern;

    .line 3
    iput-object p2, p0, Lgh/e;->a:Lcom/truecaller/android/sdk/network/ProfileService;

    .line 4
    iput-object p3, p0, Lgh/e;->b:Lcom/truecaller/android/sdk/network/VerificationService;

    .line 5
    iput-object p1, p0, Lgh/e;->d:Lah/g$a;

    .line 6
    iput-object p4, p0, Lgh/e;->c:Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 7
    iput-object p5, p0, Lgh/e;->e:Lla/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {v0}, Lah/g$a;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;Lch/b;)V
    .locals 3

    iget-object v0, p0, Lgh/e;->a:Lcom/truecaller/android/sdk/network/ProfileService;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Bearer %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/truecaller/android/sdk/network/ProfileService;->createProfile(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgh/e;->j:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lch/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {v0}, Lah/g$a;->e()V

    .line 2
    iget-object v0, p0, Lgh/e;->b:Lcom/truecaller/android/sdk/network/VerificationService;

    iget-object v1, p0, Lgh/e;->h:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p2}, Lcom/truecaller/android/sdk/network/VerificationService;->createInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgh/e;->i:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lch/c;

    invoke-direct {v0, p1, p2, p0}, Lch/c;-><init>(Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lah/g;)V

    .line 2
    iget-object p2, p0, Lgh/e;->a:Lcom/truecaller/android/sdk/network/ProfileService;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Bearer %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/truecaller/android/sdk/network/ProfileService;->fetchProfile(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lch/c;)V
    .locals 3

    iget-object v0, p0, Lgh/e;->a:Lcom/truecaller/android/sdk/network/ProfileService;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Bearer %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/truecaller/android/sdk/network/ProfileService;->fetchProfile(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {v0}, Lah/g$a;->e()V

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/truecaller/android/sdk/models/VerifyInstallationModel;Lch/f;)V
    .locals 2

    iget-object v0, p0, Lgh/e;->b:Lcom/truecaller/android/sdk/network/VerificationService;

    iget-object v1, p0, Lgh/e;->h:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p2}, Lcom/truecaller/android/sdk/network/VerificationService;->verifyInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/models/VerifyInstallationModel;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;)V
    .locals 4

    .line 1
    new-instance v0, Lch/b;

    invoke-direct {v0, p1, p2, p0}, Lch/b;-><init>(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;Lah/g;)V

    .line 2
    iget-object v1, p0, Lgh/e;->a:Lcom/truecaller/android/sdk/network/ProfileService;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Bearer %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lcom/truecaller/android/sdk/network/ProfileService;->createProfile(Ljava/lang/String;Lcom/truecaller/android/sdk/TrueProfile;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/android/sdk/clients/VerificationCallback;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p3, p0, Lgh/e;->f:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lgh/e;->g:Ljava/lang/String;

    .line 3
    iput-object p7, p0, Lgh/e;->h:Ljava/lang/String;

    .line 4
    new-instance v7, Lcom/truecaller/android/sdk/models/CreateInstallationModel;

    invoke-direct {v7, p2, p3, p4, p5}, Lcom/truecaller/android/sdk/models/CreateInstallationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {v7, p2}, Lcom/truecaller/android/sdk/models/CreateInstallationModel;->setVerificationAttempt(I)V

    .line 6
    iget-object p3, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {p3}, Lah/g$a;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {p3}, Lah/g$a;->f()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {p3}, Lah/g$a;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {v7, p2}, Lcom/truecaller/android/sdk/models/CreateInstallationModel;->setPhonePermission(Z)V

    .line 8
    new-instance p2, Lch/d;

    iget-object v4, p0, Lgh/e;->e:Lla/i;

    iget-object p3, p0, Lgh/e;->d:Lah/g$a;

    .line 9
    invoke-interface {p3}, Lah/g$a;->getHandler()Landroid/os/Handler;

    move-result-object v6

    move-object v0, p2

    move-object v1, p1

    move-object v2, v7

    move-object v3, p6

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lch/d;-><init>(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lla/i;Lah/g;Landroid/os/Handler;)V

    .line 10
    iget-object p3, p0, Lgh/e;->d:Lah/g$a;

    invoke-interface {p3, p2}, Lah/g$a;->d(Lch/d;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Lch/e;

    iget-object v4, p0, Lgh/e;->e:Lla/i;

    move-object v0, p2

    move-object v1, p1

    move-object v2, v7

    move-object v3, p6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lch/e;-><init>(Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lla/i;Lah/g;)V

    .line 12
    :goto_0
    iget-object p3, p0, Lgh/e;->b:Lcom/truecaller/android/sdk/network/VerificationService;

    invoke-interface {p3, p1, p7, v7}, Lcom/truecaller/android/sdk/network/VerificationService;->createInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/models/CreateInstallationModel;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final l(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgh/e;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lgh/e;->m(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 3
    new-instance p2, Lcom/truecaller/android/sdk/TrueException;

    const/4 v0, 0x3

    const-string v1, "Please call createInstallation first"

    invoke-direct {p2, v0, v1}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p1, p2}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    :goto_0
    return-void
.end method

.method public final m(Lcom/truecaller/android/sdk/TrueProfile;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/clients/VerificationCallback;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgh/e;->f:Ljava/lang/String;

    const/4 v1, 0x5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgh/e;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgh/e;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p1, Lcom/truecaller/android/sdk/TrueProfile;->firstName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lgh/e;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p1, Lcom/truecaller/android/sdk/TrueProfile;->lastName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    .line 7
    :cond_3
    iget-object v4, p0, Lgh/e;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    .line 8
    new-instance v0, Lcom/truecaller/android/sdk/models/VerifyInstallationModel;

    iget-object v1, p0, Lgh/e;->i:Ljava/lang/String;

    iget-object v2, p0, Lgh/e;->f:Ljava/lang/String;

    iget-object v3, p0, Lgh/e;->g:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/truecaller/android/sdk/models/VerifyInstallationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lch/f;

    move-object v3, p2

    move-object v4, p3

    move-object v5, v0

    move-object v6, p4

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lch/f;-><init>(Ljava/lang/String;Lcom/truecaller/android/sdk/models/VerifyInstallationModel;Lcom/truecaller/android/sdk/clients/VerificationCallback;Lcom/truecaller/android/sdk/TrueProfile;Lah/g;)V

    .line 10
    iget-object p1, p0, Lgh/e;->b:Lcom/truecaller/android/sdk/network/VerificationService;

    iget-object p4, p0, Lgh/e;->h:Ljava/lang/String;

    invoke-interface {p1, p3, p4, v0}, Lcom/truecaller/android/sdk/network/VerificationService;->verifyInstallation(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/android/sdk/models/VerifyInstallationModel;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_3

    .line 11
    :cond_5
    new-instance p1, Lcom/truecaller/android/sdk/TrueException;

    const-string p2, "Please provide a valid name"

    invoke-direct {p1, v1, p2}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p4, v1, p1}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    goto :goto_3

    .line 12
    :cond_6
    new-instance p1, Lcom/truecaller/android/sdk/TrueException;

    const/4 p2, 0x3

    const-string p3, "Please call createInstallation first"

    invoke-direct {p1, p2, p3}, Lcom/truecaller/android/sdk/TrueException;-><init>(ILjava/lang/String;)V

    invoke-interface {p4, v1, p1}, Lcom/truecaller/android/sdk/clients/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/TrueException;)V

    :goto_3
    return-void
.end method
