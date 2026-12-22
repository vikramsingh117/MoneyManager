.class public abstract Lp5/c;
.super Ljava/lang/Object;
.source "Lock.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lx0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lp5/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp5/c;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lp5/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 2
    invoke-static {p1}, Landroidx/biometric/b;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lz/b;

    invoke-direct {v0, p1}, Lz/b;-><init>(Landroid/content/Context;)V

    move-object p1, v1

    move-object v1, v0

    .line 4
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/16 v5, 0xc

    if-lt v0, v2, :cond_1

    .line 5
    invoke-static {p1}, Landroidx/biometric/b;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v1}, Lz/b;->b()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0xc

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Lz/b;->a()Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0xb

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v5, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    iget-object p1, p0, Lp5/c;->a:Ljava/lang/String;

    const-string v0, "No biometric features available on this device."

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_5
    iget-object p1, p0, Lp5/c;->a:Ljava/lang/String;

    const-string v0, "The user hasn\'t associated any biometric credentials with their account."

    .line 10
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_6
    iget-object p1, p0, Lp5/c;->a:Ljava/lang/String;

    const-string v0, "Biometric features are currently unavailable."

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v4

    .line 12
    :cond_7
    iget-object p1, p0, Lp5/c;->a:Ljava/lang/String;

    const-string v1, "App can authenticate using biometrics."

    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyguard"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/KeyguardManager;

    .line 2
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p1

    return p1
.end method

.method public final c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q;",
            "Ljava/lang/String;",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Laj/a<",
            "Lqi/i;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "setAppBackgroundTime"

    invoke-static {p5, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lp5/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Landroidx/biometric/BiometricPrompt$e$a;

    invoke-direct {v1}, Landroidx/biometric/BiometricPrompt$e$a;-><init>()V

    const/4 v2, 0x1

    .line 3
    iget-object v3, v1, Landroidx/biometric/BiometricPrompt$e$a;->a:Landroid/os/Bundle;

    const-string v4, "allow_device_credential"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v2, v1, Landroidx/biometric/BiometricPrompt$e$a;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v1}, Landroidx/biometric/BiometricPrompt$e$a;->a()Landroidx/biometric/BiometricPrompt$e;

    move-result-object p2

    .line 6
    new-instance v0, Landroidx/biometric/BiometricPrompt;

    invoke-static {p1}, Lu/a;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 7
    new-instance v2, Lp5/c$a;

    invoke-direct {v2, p0, p3, p5, p4}, Lp5/c$a;-><init>(Lp5/c;Laj/a;Laj/a;Laj/a;)V

    .line 8
    invoke-direct {v0, p1, v1, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/q;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$b;)V

    .line 9
    invoke-virtual {v0, p2}, Landroidx/biometric/BiometricPrompt;->b(Landroidx/biometric/BiometricPrompt$e;)V

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()I
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyguard"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/KeyguardManager;

    const-string v0, ""

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lp5/c;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lp5/c;->d()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lp5/c;->d()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lp5/c;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
