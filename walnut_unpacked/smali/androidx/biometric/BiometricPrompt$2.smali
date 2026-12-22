.class Landroidx/biometric/BiometricPrompt$2;
.super Ljava/lang/Object;
.source "BiometricPrompt.java"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroidx/biometric/BiometricPrompt;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricPrompt;)V
    .locals 0

    iput-object p1, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_PAUSE:Landroidx/lifecycle/q$b;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 2
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Landroidx/biometric/BiometricPrompt;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 5
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, v0, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "allow_device_credential"

    .line 7
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_4

    .line 8
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 9
    iget-boolean v1, v0, Landroidx/biometric/BiometricPrompt;->h:Z

    if-nez v1, :cond_3

    .line 10
    iput-boolean v2, v0, Landroidx/biometric/BiometricPrompt;->h:Z

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 12
    invoke-virtual {v0}, Landroidx/biometric/a;->r0()V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 14
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 15
    invoke-virtual {v0}, Landroidx/biometric/a;->r0()V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 17
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    if-eqz v1, :cond_6

    .line 18
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v1}, Landroidx/biometric/d;->x0()V

    .line 20
    invoke-virtual {v0, v3}, Landroidx/biometric/f;->r0(I)V

    .line 21
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Landroidx/biometric/c;->j:Landroidx/biometric/c;

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {v0}, Landroidx/biometric/c;->b()V

    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_RESUME:Landroidx/lifecycle/q$b;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 2
    invoke-static {}, Landroidx/biometric/BiometricPrompt;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 4
    invoke-static {v1}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "BiometricFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    iput-object v1, v0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 6
    invoke-static {}, Landroidx/biometric/BiometricPrompt;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 8
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, v0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    .line 10
    iget-object v3, v0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    .line 11
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 12
    invoke-virtual {v1, v2, v3, v0}, Landroidx/biometric/a;->t0(Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;Landroidx/biometric/BiometricPrompt$b;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 14
    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "FingerprintDialogFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/d;

    .line 15
    iput-object v1, v0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    .line 16
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 17
    invoke-static {v0}, Landroidx/biometric/BiometricPrompt;->a(Landroidx/biometric/BiometricPrompt;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "FingerprintHelperFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/f;

    .line 18
    iput-object v1, v0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    .line 19
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 20
    iget-object v1, v0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    if-eqz v1, :cond_2

    .line 21
    iget-object v2, v0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    .line 22
    iput-object v2, v1, Landroidx/biometric/d;->M0:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    :cond_2
    iget-object v2, v0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    if-eqz v2, :cond_3

    .line 24
    iget-object v3, v0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    .line 25
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 26
    iput-object v3, v2, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    .line 27
    iput-object v0, v2, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    if-eqz v1, :cond_3

    .line 28
    iget-object v0, v1, Landroidx/biometric/d;->D0:Landroidx/biometric/d$c;

    .line 29
    invoke-virtual {v2, v0}, Landroidx/biometric/f;->u0(Landroid/os/Handler;)V

    .line 30
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 31
    iget-boolean v1, v0, Landroidx/biometric/BiometricPrompt;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    .line 32
    :cond_4
    sget-object v1, Landroidx/biometric/c;->j:Landroidx/biometric/c;

    if-eqz v1, :cond_8

    .line 33
    iget v3, v1, Landroidx/biometric/c;->h:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    goto :goto_3

    .line 34
    :cond_5
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 35
    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v3

    sget v4, Landroidx/biometric/R$string;->generic_error_user_canceled:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v3, ""

    .line 36
    :goto_2
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    invoke-virtual {v0, v3}, Landroidx/biometric/BiometricPrompt$b;->a(Ljava/lang/CharSequence;)V

    .line 37
    iput v2, v1, Landroidx/biometric/c;->i:I

    .line 38
    invoke-virtual {v1}, Landroidx/biometric/c;->b()V

    goto :goto_3

    .line 39
    :cond_7
    iget-object v0, v0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    new-instance v3, Landroidx/biometric/BiometricPrompt$c;

    invoke-direct {v3}, Landroidx/biometric/BiometricPrompt$c;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/biometric/BiometricPrompt$b;->c(Landroidx/biometric/BiometricPrompt$c;)V

    .line 40
    iput v2, v1, Landroidx/biometric/c;->i:I

    .line 41
    invoke-virtual {v1}, Landroidx/biometric/c;->b()V

    .line 42
    :cond_8
    :goto_3
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$2;->p:Landroidx/biometric/BiometricPrompt;

    .line 43
    invoke-virtual {v0, v2}, Landroidx/biometric/BiometricPrompt;->e(Z)V

    return-void
.end method
