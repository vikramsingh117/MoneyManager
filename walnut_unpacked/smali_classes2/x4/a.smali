.class public final Lx4/a;
.super Ljava/lang/Object;
.source "CredentialsInterceptorAndErrorHandler.java"

# interfaces
.implements Lmd/i;
.implements Lmd/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg1/a;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx4/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    check-cast p1, Lg1/a;

    iput-object p1, p0, Lx4/a;->b:Lg1/a;

    .line 4
    iput-object p2, p0, Lx4/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmd/o;)Z
    .locals 2

    .line 1
    iget p1, p1, Lmd/o;->f:I

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lx4/a;->d:Z

    if-nez p1, :cond_1

    const-string p1, "CredentialsInterceptor"

    const-string v0, "handleResponse > Alert 401 intercepted!!"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lx4/a;->d:Z

    .line 5
    iget-object v0, p0, Lx4/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    check-cast v0, Lg1/a;

    invoke-virtual {v0}, Lg1/a;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lg1/a$a;

    const-string v1, "Pref-AccessToken"

    invoke-virtual {v0, v1}, Lg1/a$a;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lmd/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "CredentialsInterceptor"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lx4/a;->c()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object p1, p1, Lmd/l;->b:Lmd/j;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bearer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmd/j;->k(Ljava/lang/String;)Lmd/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Unexpected Exception intercept: "

    .line 4
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p1

    const-string v1, "AuthenticatorException intercept: "

    .line 6
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception p1

    const-string v1, "IOException intercept: "

    .line 8
    invoke-static {v0, v1, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroid/accounts/AuthenticatorException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4/a;->b:Lg1/a;

    const-string v1, "Pref-AccessToken"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lg1/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v3, p0, Lx4/a;->b:Lg1/a;

    const-string v4, "Pref-RefreshToken"

    invoke-virtual {v3, v4, v2}, Lg1/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "AuthApi"

    const-string v3, "number"

    const-string v5, "context"

    const-string v6, "CredentialsInterceptor"

    if-eqz v0, :cond_1

    const-string v0, "refresh token empty, getting new token from Email Auth"

    .line 5
    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lx4/a;->a:Landroid/content/Context;

    iget-object v6, p0, Lx4/a;->c:Ljava/lang/String;

    .line 7
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Getting new token from email auth"

    .line 8
    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 10
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 11
    new-instance v5, Lv2/h2;

    invoke-direct {v5}, Lv2/h2;-><init>()V

    .line 12
    invoke-virtual {v5}, Lv2/h2;->g()Lv2/h2;

    .line 13
    invoke-virtual {v5, v6}, Lv2/h2;->h(Ljava/lang/String;)Lv2/h2;

    .line 14
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v6, Lu2/a$b0;

    invoke-direct {v6, v3}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 16
    new-instance v3, Lu2/a$b0$a;

    invoke-direct {v3, v6, v5}, Lu2/a$b0$a;-><init>(Lu2/a$b0;Lv2/h2;)V

    .line 17
    :try_start_0
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/i2;

    if-eqz v0, :cond_0

    .line 18
    check-cast v0, Lg1/a;

    invoke-virtual {v0}, Lg1/a;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 19
    invoke-virtual {v3}, Lv2/i2;->g()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lg1/a$a;

    invoke-virtual {v0, v1, v5}, Lg1/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    invoke-virtual {v3}, Lv2/i2;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lg1/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    invoke-virtual {v0}, Lg1/a$a;->apply()V

    .line 22
    :cond_0
    invoke-virtual {v3}, Lv2/i2;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "authTokenResponse.accessToken"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "getNewTokensFromEmailAuth: "

    .line 23
    invoke-static {v2, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    throw v0

    :cond_1
    const-string v0, "refresh token present, getting new token from refresh token"

    .line 25
    invoke-static {v6, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lx4/a;->a:Landroid/content/Context;

    iget-object v6, p0, Lx4/a;->c:Ljava/lang/String;

    .line 27
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Getting new token"

    .line 28
    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->b(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 30
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    .line 31
    check-cast v5, Lg1/a;

    invoke-virtual {v5, v4, v7}, Lg1/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v7, Lu2/a$b;

    invoke-direct {v7, v3}, Lu2/a$b;-><init>(Lu2/a;)V

    .line 34
    invoke-static {v0, v6}, Lcom/daamitt/walnut/app/pfm/k1;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v3, Lu2/a$b$a;

    invoke-direct {v3, v7, v0, v6, v4}, Lu2/a$b$a;-><init>(Lu2/a$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :try_start_1
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/l;

    .line 37
    invoke-virtual {v5}, Lg1/a;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Lv2/l;->g()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lg1/a$a;

    invoke-virtual {v3, v1, v4}, Lg1/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, Lg1/a$a;->apply()V

    .line 38
    invoke-virtual {v0}, Lv2/l;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshTokenResponse.accessToken"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    const-string v1, "getNewAccessTokenFromRefreshToken: Exception: "

    .line 39
    invoke-static {v2, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    const-string v1, "getNewAccessTokenFromRefreshToken: IOException"

    .line 41
    invoke-static {v2, v1, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    throw v0

    .line 43
    :cond_2
    new-instance v0, Landroid/accounts/AuthenticatorException;

    invoke-direct {v0}, Landroid/accounts/AuthenticatorException;-><init>()V

    throw v0

    :cond_3
    return-object v0
.end method
