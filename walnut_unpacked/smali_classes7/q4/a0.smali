.class public final synthetic Lq4/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ll7/o;
.implements Llb/c;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lq4/a0;->p:Lcom/daamitt/walnut/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    iget-object v0, p0, Lq4/a0;->p:Lcom/daamitt/walnut/app/MainActivity;

    sget v1, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/MainActivity;->Q:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v2

    .line 4
    iget-object v2, v2, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 5
    iget-object v2, v2, Lid/a;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "MainActivity"

    if-nez v2, :cond_2

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v6, "fabricSignupEventSent"

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "success"

    .line 9
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "sign_up"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "User hasn\'t logged in yet "

    .line 11
    invoke-static {v5, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 12
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    const/4 v6, 0x0

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v7, "Pref-SetupComplete"

    .line 13
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const-string v8, "Pref-IsPlAvailable"

    .line 14
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/t;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 17
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/t;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    new-instance v2, Lj5/d$d;

    invoke-direct {v2, v0, v6}, Lj5/d$d;-><init>(Landroid/content/Context;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Void;

    invoke-virtual {v2, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    .line 19
    :cond_4
    :goto_0
    :try_start_0
    invoke-static {v0, v5}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    if-eqz v2, :cond_6

    .line 22
    iget v2, v2, Lk5/b;->s0:I

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/16 v4, 0xa

    if-ne v2, v4, :cond_6

    .line 23
    :cond_5
    invoke-static {v0, v3}, Ln5/g;->u(Landroid/content/Context;Z)V

    .line 24
    :cond_6
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->k0:Lk5/b;

    const/16 v3, 0x8

    if-eqz v2, :cond_7

    .line 25
    iget v4, v2, Lk5/b;->s0:I

    if-eq v4, v3, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    .line 26
    iget v2, v2, Lk5/b;->s0:I

    if-ne v2, v3, :cond_8

    .line 27
    invoke-static {v0, v6, v6}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 28
    :cond_8
    :goto_2
    invoke-static {v1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Registration Id "

    .line 29
    invoke-static {v5, v2, v1}, Lu5/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 31
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Llb/g;

    move-result-object v1

    new-instance v2, Lq4/a0;

    invoke-direct {v2, v0}, Lq4/a0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    .line 32
    invoke-virtual {v1, v2}, Llb/g;->d(Llb/c;)Llb/g;

    goto :goto_3

    :cond_9
    const-string v1, "User already registered, sending user update to Walnut"

    .line 33
    invoke-static {v5, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/MainActivity;->o0()V

    :goto_3
    return-void
.end method

.method public final h(Llb/g;)V
    .locals 3

    iget-object v0, p0, Lq4/a0;->p:Lcom/daamitt/walnut/app/MainActivity;

    sget v1, Lcom/daamitt/walnut/app/MainActivity;->w0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v1

    const-string v2, "MainActivity"

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    const-string v1, "getInstanceId failed"

    invoke-static {v2, v1, p1}, Lu5/e;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "FCM Successful registration"

    .line 3
    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->storeRegistrationId(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/MainActivity;->o0()V

    return-void
.end method
