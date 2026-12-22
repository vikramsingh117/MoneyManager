.class public final Lz/a;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "FingerprintManagerCompat.java"


# instance fields
.field public final synthetic a:Lz/b$b;


# direct methods
.method public constructor <init>(Lz/b$b;)V
    .locals 0

    iput-object p1, p0, Lz/a;->a:Lz/b$b;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz/a;->a:Lz/b$b;

    check-cast v0, Landroidx/biometric/f$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 2
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 3
    iget v1, v1, Landroidx/biometric/f;->u0:I

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Landroidx/biometric/f$a;->a(ILjava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object p1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 6
    invoke-virtual {p1}, Landroidx/biometric/f;->s0()V

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    if-eq p1, v1, :cond_5

    const/16 v1, 0x9

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got null string for error message: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "FingerprintHelperFrag"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p2, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 9
    iget-object p2, p2, Landroidx/biometric/f;->t0:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Landroidx/biometric/R$string;->default_error_msg:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 11
    :goto_0
    invoke-static {p1}, Landroidx/biometric/j;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 p1, 0x8

    .line 12
    :cond_4
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 13
    iget-object v1, v1, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 14
    iget-object v1, v1, Landroidx/biometric/f$b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1, v3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 16
    iget-object v2, v1, Landroidx/biometric/f;->q0:Landroid/os/Handler;

    .line 17
    new-instance v3, Landroidx/biometric/g;

    invoke-direct {v3, v0, p1, p2}, Landroidx/biometric/g;-><init>(Landroidx/biometric/f$a;ILjava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/biometric/d;->y0(Landroid/content/Context;)I

    move-result p1

    int-to-long p1, p1

    .line 19
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 20
    :cond_5
    :goto_1
    invoke-virtual {v0, p1, p2}, Landroidx/biometric/f$a;->a(ILjava/lang/CharSequence;)V

    .line 21
    iget-object p1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 22
    invoke-virtual {p1}, Landroidx/biometric/f;->s0()V

    :goto_2
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz/a;->a:Lz/b$b;

    check-cast v0, Landroidx/biometric/f$a;

    .line 2
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 3
    iget-object v2, v1, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    const/4 v3, 0x1

    .line 4
    iget-object v1, v1, Landroidx/biometric/f;->t0:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Landroidx/biometric/R$string;->fingerprint_not_recognized:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, v2, Landroidx/biometric/f$b;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 7
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object v1, v1, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/biometric/i;

    invoke-direct {v2, v0}, Landroidx/biometric/i;-><init>(Landroidx/biometric/f$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz/a;->a:Lz/b$b;

    check-cast p1, Landroidx/biometric/f$a;

    .line 2
    iget-object p1, p1, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 3
    iget-object p1, p1, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    .line 4
    iget-object p1, p1, Landroidx/biometric/f$b;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz/a;->a:Lz/b$b;

    .line 2
    invoke-static {p1}, Lz/b$a;->b(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lz/b$a;->f(Ljava/lang/Object;)Lz/b$c;

    move-result-object p1

    .line 4
    check-cast v0, Landroidx/biometric/f$a;

    .line 5
    iget-object v1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 6
    iget-object v1, v1, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    const/4 v2, 0x5

    .line 7
    invoke-virtual {v1, v2}, Landroidx/biometric/f$b;->a(I)V

    .line 8
    new-instance v1, Landroidx/biometric/BiometricPrompt$c;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p1, Lz/b$c;->b:Ljavax/crypto/Cipher;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p1, Lz/b$c;->a:Ljava/security/Signature;

    if-eqz v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p1, Lz/b$c;->c:Ljavax/crypto/Mac;

    .line 12
    :goto_0
    invoke-direct {v1}, Landroidx/biometric/BiometricPrompt$c;-><init>()V

    .line 13
    iget-object p1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    iget-object p1, p1, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/biometric/h;

    invoke-direct {v2, v0, v1}, Landroidx/biometric/h;-><init>(Landroidx/biometric/f$a;Landroidx/biometric/BiometricPrompt$c;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, v0, Landroidx/biometric/f$a;->a:Landroidx/biometric/f;

    .line 15
    invoke-virtual {p1}, Landroidx/biometric/f;->s0()V

    return-void
.end method
