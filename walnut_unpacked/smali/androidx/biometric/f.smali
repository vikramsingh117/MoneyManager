.class public Landroidx/biometric/f;
.super Landroidx/fragment/app/Fragment;
.source "FingerprintHelperFragment.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/f$b;
    }
.end annotation


# instance fields
.field public n0:Landroidx/biometric/f$b;

.field public o0:Ljava/util/concurrent/Executor;

.field public p0:Landroidx/biometric/BiometricPrompt$b;

.field public q0:Landroid/os/Handler;

.field public r0:Z

.field public s0:Landroidx/biometric/BiometricPrompt$d;

.field public t0:Landroid/content/Context;

.field public u0:I

.field public v0:Lc0/b;

.field public final w0:Landroidx/biometric/f$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroidx/biometric/f$a;

    invoke-direct {v0, p0}, Landroidx/biometric/f$a;-><init>(Landroidx/biometric/f;)V

    iput-object v0, p0, Landroidx/biometric/f;->w0:Landroidx/biometric/f$a;

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n0()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/f;->t0:Landroid/content/Context;

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    iget-boolean p1, p0, Landroidx/biometric/f;->r0:Z

    const/4 p2, 0x0

    if-nez p1, :cond_c

    .line 2
    new-instance p1, Lc0/b;

    invoke-direct {p1}, Lc0/b;-><init>()V

    iput-object p1, p0, Landroidx/biometric/f;->v0:Lc0/b;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Landroidx/biometric/f;->u0:I

    .line 4
    iget-object p3, p0, Landroidx/biometric/f;->t0:Landroid/content/Context;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 6
    invoke-static {p3}, Lz/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {v3}, Lz/b$a;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const/16 p1, 0xc

    .line 8
    invoke-virtual {p0, p1}, Landroidx/biometric/f;->t0(I)V

    goto :goto_2

    :cond_1
    if-lt v0, v1, :cond_2

    .line 9
    invoke-static {p3}, Lz/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    invoke-static {v3}, Lz/b$a;->d(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    const/16 p1, 0xb

    .line 11
    invoke-virtual {p0, p1}, Landroidx/biometric/f;->t0(I)V

    :goto_2
    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroidx/biometric/f$b;->a(I)V

    .line 13
    invoke-virtual {p0}, Landroidx/biometric/f;->s0()V

    goto/16 :goto_8

    .line 14
    :cond_4
    iget-object p1, p0, Landroidx/biometric/f;->s0:Landroidx/biometric/BiometricPrompt$d;

    if-nez p1, :cond_5

    goto :goto_3

    .line 15
    :cond_5
    iget-object v3, p1, Landroidx/biometric/BiometricPrompt$d;->b:Ljavax/crypto/Cipher;

    if-eqz v3, :cond_6

    .line 16
    new-instance p1, Lz/b$c;

    .line 17
    invoke-direct {p1, v3}, Lz/b$c;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_4

    .line 18
    :cond_6
    iget-object v3, p1, Landroidx/biometric/BiometricPrompt$d;->a:Ljava/security/Signature;

    if-eqz v3, :cond_7

    .line 19
    new-instance p1, Lz/b$c;

    .line 20
    invoke-direct {p1, v3}, Lz/b$c;-><init>(Ljava/security/Signature;)V

    goto :goto_4

    .line 21
    :cond_7
    iget-object p1, p1, Landroidx/biometric/BiometricPrompt$d;->c:Ljavax/crypto/Mac;

    if-eqz p1, :cond_8

    .line 22
    new-instance v3, Lz/b$c;

    .line 23
    invoke-direct {v3, p1}, Lz/b$c;-><init>(Ljavax/crypto/Mac;)V

    move-object p1, v3

    goto :goto_4

    :cond_8
    :goto_3
    move-object p1, p2

    :goto_4
    const/4 v6, 0x0

    .line 24
    iget-object v3, p0, Landroidx/biometric/f;->v0:Lc0/b;

    iget-object v4, p0, Landroidx/biometric/f;->w0:Landroidx/biometric/f$a;

    const/4 v8, 0x0

    if-lt v0, v1, :cond_b

    .line 25
    invoke-static {p3}, Lz/b$a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object p3

    if-eqz p3, :cond_b

    if-eqz v3, :cond_a

    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-object v0, v3, Lc0/b;->c:Landroid/os/CancellationSignal;

    if-nez v0, :cond_9

    .line 28
    invoke-static {}, Lc0/b$a;->b()Landroid/os/CancellationSignal;

    move-result-object v0

    iput-object v0, v3, Lc0/b;->c:Landroid/os/CancellationSignal;

    .line 29
    iget-boolean v1, v3, Lc0/b;->a:Z

    if-eqz v1, :cond_9

    .line 30
    invoke-static {v0}, Lc0/b$a;->a(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    .line 31
    :cond_9
    :goto_5
    iget-object v0, v3, Lc0/b;->c:Landroid/os/CancellationSignal;

    monitor-exit v3

    move-object v5, v0

    goto :goto_7

    .line 32
    :goto_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_a
    move-object v5, p2

    .line 33
    :goto_7
    invoke-static {p1}, Lz/b$a;->g(Lz/b$c;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    .line 34
    new-instance v7, Lz/a;

    invoke-direct {v7, v4}, Lz/a;-><init>(Lz/b$b;)V

    move-object v3, p3

    move-object v4, p1

    .line 35
    invoke-static/range {v3 .. v8}, Lz/b$a;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/CancellationSignal;ILjava/lang/Object;Landroid/os/Handler;)V

    .line 36
    :cond_b
    iput-boolean v2, p0, Landroidx/biometric/f;->r0:Z

    :cond_c
    :goto_8
    return-object p2
.end method

.method public final r0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/biometric/f;->u0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    .line 2
    invoke-virtual {p0, p1}, Landroidx/biometric/f;->t0(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/biometric/f;->v0:Lc0/b;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lc0/b;->a()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/biometric/f;->s0()V

    return-void
.end method

.method public final s0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/biometric/f;->r0:Z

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
    invoke-static {}, Landroidx/biometric/j;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    instance-of v1, v0, Landroidx/biometric/DeviceCredentialHandlerActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final t0(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/biometric/j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    iget-object v1, p0, Landroidx/biometric/f;->t0:Landroid/content/Context;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown error code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FingerprintHelperFrag"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget p1, Landroidx/biometric/R$string;->default_error_msg:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :pswitch_0
    sget p1, Landroidx/biometric/R$string;->fingerprint_error_hw_not_present:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :pswitch_1
    sget p1, Landroidx/biometric/R$string;->fingerprint_error_no_fingerprints:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :pswitch_2
    sget p1, Landroidx/biometric/R$string;->fingerprint_error_user_canceled:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    sget p1, Landroidx/biometric/R$string;->fingerprint_error_hw_not_available:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricPrompt$b;->a(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/biometric/f;->q0:Landroid/os/Handler;

    .line 2
    new-instance v0, Landroidx/biometric/f$b;

    invoke-direct {v0, p1}, Landroidx/biometric/f$b;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Landroidx/biometric/f;->n0:Landroidx/biometric/f$b;

    return-void
.end method
