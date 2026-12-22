.class public final Landroidx/biometric/a$b;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "BiometricFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/biometric/a;


# direct methods
.method public constructor <init>(Landroidx/biometric/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/biometric/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/biometric/a$b$a;

    invoke-direct {v1, p0, p2, p1}, Landroidx/biometric/a$b$a;-><init>(Landroidx/biometric/a$b;Ljava/lang/CharSequence;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    invoke-virtual {p1}, Landroidx/biometric/a;->s0()V

    :cond_0
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object v0, v0, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/biometric/a$b$c;

    invoke-direct {v1, p0}, Landroidx/biometric/a$b$c;-><init>(Landroidx/biometric/a$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 1
    new-instance v0, Landroidx/biometric/BiometricPrompt$c;

    .line 2
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object p1

    sget v1, Landroidx/biometric/a;->D0:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getSignature()Ljava/security/Signature;

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 9
    :cond_3
    :goto_0
    invoke-direct {v0}, Landroidx/biometric/BiometricPrompt$c;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/biometric/BiometricPrompt$c;

    invoke-direct {v0}, Landroidx/biometric/BiometricPrompt$c;-><init>()V

    .line 10
    :goto_1
    iget-object p1, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    iget-object p1, p1, Landroidx/biometric/a;->p0:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/biometric/a$b$b;

    invoke-direct {v1, p0, v0}, Landroidx/biometric/a$b$b;-><init>(Landroidx/biometric/a$b;Landroidx/biometric/BiometricPrompt$c;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    iget-object p1, p0, Landroidx/biometric/a$b;->a:Landroidx/biometric/a;

    invoke-virtual {p1}, Landroidx/biometric/a;->s0()V

    return-void
.end method
