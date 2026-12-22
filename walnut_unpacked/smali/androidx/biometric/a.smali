.class public Landroidx/biometric/a;
.super Landroidx/fragment/app/Fragment;
.source "BiometricFragment.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation


# static fields
.field public static final synthetic D0:I


# instance fields
.field public final A0:Landroidx/biometric/a$b;

.field public final B0:Landroidx/biometric/a$c;

.field public final C0:Landroidx/biometric/a$d;

.field public n0:Landroid/content/Context;

.field public o0:Landroid/os/Bundle;

.field public p0:Ljava/util/concurrent/Executor;

.field public q0:Landroid/content/DialogInterface$OnClickListener;

.field public r0:Landroidx/biometric/BiometricPrompt$b;

.field public s0:Landroidx/biometric/BiometricPrompt$d;

.field public t0:Ljava/lang/CharSequence;

.field public u0:Z

.field public v0:Landroid/hardware/biometrics/BiometricPrompt;

.field public w0:Landroid/os/CancellationSignal;

.field public x0:Z

.field public final y0:Landroid/os/Handler;

.field public final z0:Landroidx/biometric/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/biometric/a;->y0:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroidx/biometric/a$a;

    invoke-direct {v0, p0}, Landroidx/biometric/a$a;-><init>(Landroidx/biometric/a;)V

    iput-object v0, p0, Landroidx/biometric/a;->z0:Landroidx/biometric/a$a;

    .line 4
    new-instance v0, Landroidx/biometric/a$b;

    invoke-direct {v0, p0}, Landroidx/biometric/a$b;-><init>(Landroidx/biometric/a;)V

    iput-object v0, p0, Landroidx/biometric/a;->A0:Landroidx/biometric/a$b;

    .line 5
    new-instance v0, Landroidx/biometric/a$c;

    invoke-direct {v0, p0}, Landroidx/biometric/a$c;-><init>(Landroidx/biometric/a;)V

    iput-object v0, p0, Landroidx/biometric/a;->B0:Landroidx/biometric/a$c;

    .line 6
    new-instance v0, Landroidx/biometric/a$d;

    invoke-direct {v0, p0}, Landroidx/biometric/a$d;-><init>(Landroidx/biometric/a;)V

    iput-object v0, p0, Landroidx/biometric/a;->C0:Landroidx/biometric/a$d;

    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Landroidx/biometric/a;->n0:Landroid/content/Context;

    return-void
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n0()V

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean p1, p0, Landroidx/biometric/a;->u0:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_8

    iget-object p1, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v0, "negative_text"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/a;->t0:Ljava/lang/CharSequence;

    .line 3
    new-instance p1, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v1, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const-string v2, "subtitle"

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v1, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const-string v2, "description"

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 8
    iget-object v0, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const-string v1, "allow_device_credential"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_0

    .line 11
    sget v1, Landroidx/biometric/R$string;->confirm_device_credential_password:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroidx/biometric/a;->t0:Ljava/lang/CharSequence;

    .line 12
    iget-object v2, p0, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/biometric/a;->C0:Landroidx/biometric/a$d;

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/biometric/a;->t0:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Landroidx/biometric/a;->t0:Ljava/lang/CharSequence;

    iget-object v2, p0, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/biometric/a;->B0:Landroidx/biometric/a$c;

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 15
    :cond_1
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    .line 16
    iget-object v1, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const-string v2, "require_confirmation"

    .line 17
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setConfirmationRequired(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 19
    invoke-virtual {p1, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDeviceCredentialAllowed(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroidx/biometric/a;->x0:Z

    .line 21
    iget-object v0, p0, Landroidx/biometric/a;->y0:Landroid/os/Handler;

    new-instance v1, Landroidx/biometric/a$e;

    invoke-direct {v1, p0}, Landroidx/biometric/a$e;-><init>(Landroidx/biometric/a;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/a;->v0:Landroid/hardware/biometrics/BiometricPrompt;

    .line 23
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object p1, p0, Landroidx/biometric/a;->w0:Landroid/os/CancellationSignal;

    .line 24
    iget-object v0, p0, Landroidx/biometric/a;->s0:Landroidx/biometric/BiometricPrompt$d;

    if-nez v0, :cond_4

    .line 25
    iget-object v0, p0, Landroidx/biometric/a;->v0:Landroid/hardware/biometrics/BiometricPrompt;

    iget-object v1, p0, Landroidx/biometric/a;->z0:Landroidx/biometric/a$a;

    iget-object v2, p0, Landroidx/biometric/a;->A0:Landroidx/biometric/a$b;

    invoke-virtual {v0, p1, v1, v2}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_2

    .line 26
    :cond_4
    iget-object p1, p0, Landroidx/biometric/a;->v0:Landroid/hardware/biometrics/BiometricPrompt;

    .line 27
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt$d;->b:Ljavax/crypto/Cipher;

    if-eqz v1, :cond_5

    .line 28
    new-instance v1, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 29
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt$d;->b:Ljavax/crypto/Cipher;

    .line 30
    invoke-direct {v1, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_1

    .line 31
    :cond_5
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt$d;->a:Ljava/security/Signature;

    if-eqz v1, :cond_6

    .line 32
    new-instance v1, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 33
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt$d;->a:Ljava/security/Signature;

    .line 34
    invoke-direct {v1, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    .line 35
    :cond_6
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt$d;->c:Ljavax/crypto/Mac;

    if-eqz v1, :cond_7

    .line 36
    new-instance v1, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 37
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt$d;->c:Ljavax/crypto/Mac;

    .line 38
    invoke-direct {v1, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_1

    :cond_7
    move-object v1, p2

    .line 39
    :goto_1
    iget-object v0, p0, Landroidx/biometric/a;->w0:Landroid/os/CancellationSignal;

    iget-object v2, p0, Landroidx/biometric/a;->z0:Landroidx/biometric/a$a;

    iget-object v3, p0, Landroidx/biometric/a;->A0:Landroidx/biometric/a$b;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 40
    :cond_8
    :goto_2
    iput-boolean p3, p0, Landroidx/biometric/a;->u0:Z

    return-object p2
.end method

.method public final r0()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "allow_device_credential"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    iget-boolean v0, p0, Landroidx/biometric/a;->x0:Z

    if-nez v0, :cond_1

    const-string v0, "BiometricFragment"

    const-string v1, "Ignoring fast cancel signal"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/biometric/a;->w0:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/biometric/a;->s0()V

    return-void
.end method

.method public final s0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/biometric/a;->u0:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 5
    invoke-virtual {v2, p0}, Landroidx/fragment/app/b;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    invoke-virtual {v2}, Landroidx/fragment/app/j0;->f()I

    .line 6
    :cond_0
    instance-of v1, v0, Landroidx/biometric/DeviceCredentialHandlerActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final t0(Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;Landroidx/biometric/BiometricPrompt$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    .line 2
    iput-object p2, p0, Landroidx/biometric/a;->q0:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    iput-object p3, p0, Landroidx/biometric/a;->r0:Landroidx/biometric/BiometricPrompt$b;

    return-void
.end method
