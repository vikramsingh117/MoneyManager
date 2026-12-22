.class public final Landroidx/biometric/BiometricPrompt;
.super Ljava/lang/Object;
.source "BiometricPrompt.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SyntheticAccessor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/biometric/BiometricPrompt$e;,
        Landroidx/biometric/BiometricPrompt$b;,
        Landroidx/biometric/BiometricPrompt$c;,
        Landroidx/biometric/BiometricPrompt$d;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/q;

.field public b:Landroidx/fragment/app/Fragment;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroidx/biometric/BiometricPrompt$b;

.field public e:Landroidx/biometric/d;

.field public f:Landroidx/biometric/f;

.field public g:Landroidx/biometric/a;

.field public h:Z

.field public i:Z

.field public final j:Landroidx/biometric/BiometricPrompt$a;

.field public final k:Landroidx/lifecycle/x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$b;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroidx/biometric/BiometricPrompt$a;

    invoke-direct {v0, p0}, Landroidx/biometric/BiometricPrompt$a;-><init>(Landroidx/biometric/BiometricPrompt;)V

    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    .line 14
    new-instance v0, Landroidx/biometric/BiometricPrompt$2;

    invoke-direct {v0, p0}, Landroidx/biometric/BiometricPrompt$2;-><init>(Landroidx/biometric/BiometricPrompt;)V

    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->k:Landroidx/lifecycle/x;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 15
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt;->b:Landroidx/fragment/app/Fragment;

    .line 16
    iput-object p3, p0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 17
    iput-object p2, p0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    .line 18
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    .line 19
    invoke-virtual {p1, v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/x;)V

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/fragment/app/q;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$b;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/biometric/BiometricPrompt$a;

    invoke-direct {v0, p0}, Landroidx/biometric/BiometricPrompt$a;-><init>(Landroidx/biometric/BiometricPrompt;)V

    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    .line 3
    new-instance v0, Landroidx/biometric/BiometricPrompt$2;

    invoke-direct {v0, p0}, Landroidx/biometric/BiometricPrompt$2;-><init>(Landroidx/biometric/BiometricPrompt;)V

    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->k:Landroidx/lifecycle/x;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 4
    iput-object p1, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/q;

    .line 5
    iput-object p3, p0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 6
    iput-object p2, p0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    .line 7
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->s:Landroidx/lifecycle/b0;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/x;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AuthenticationCallback must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroidx/biometric/BiometricPrompt;)Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/biometric/BiometricPrompt;->b:Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Landroidx/biometric/BiometricPrompt$e;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/biometric/BiometricPrompt$e;->a:Landroid/os/Bundle;

    const-string v1, "handling_device_credential_result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 2
    iput-boolean v0, p0, Landroidx/biometric/BiometricPrompt;->i:Z

    .line 3
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v0

    .line 4
    iget-object v2, p1, Landroidx/biometric/BiometricPrompt$e;->a:Landroid/os/Bundle;

    const-string v3, "allow_device_credential"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x1c

    const-string v4, "BiometricPromptCompat"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v2, v3, :cond_9

    .line 6
    iget-boolean v3, p0, Landroidx/biometric/BiometricPrompt;->i:Z

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/biometric/BiometricPrompt;->e(Z)V

    .line 10
    iget-object p1, p1, Landroidx/biometric/BiometricPrompt$e;->a:Landroid/os/Bundle;

    .line 11
    invoke-virtual {p1, v1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/biometric/DeviceCredentialHandlerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "prompt_info_bundle"

    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :cond_1
    :goto_0
    const-string p1, "Failed to start handler activity. Parent activity was null or finishing."

    .line 15
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "Failed to authenticate with device credential. Activity was null."

    .line 16
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 17
    :cond_3
    sget-object v1, Landroidx/biometric/c;->j:Landroidx/biometric/c;

    if-nez v1, :cond_4

    const-string p1, "Failed to authenticate with device credential. Bridge was null."

    .line 18
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 19
    :cond_4
    iget-boolean v1, v1, Landroidx/biometric/c;->g:Z

    if-nez v1, :cond_9

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_5

    .line 20
    invoke-static {v0}, Landroidx/biometric/b;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    move-object v8, v3

    move-object v3, v6

    goto :goto_1

    .line 21
    :cond_5
    new-instance v3, Lz/b;

    invoke-direct {v3, v0}, Lz/b;-><init>(Landroid/content/Context;)V

    move-object v8, v6

    :goto_1
    if-lt v2, v1, :cond_6

    .line 22
    invoke-static {v8}, Landroidx/biometric/b;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v1

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {v3}, Lz/b;->b()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0xc

    goto :goto_2

    .line 24
    :cond_7
    invoke-virtual {v3}, Lz/b;->a()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xb

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_9

    .line 25
    iget-object p1, p1, Landroidx/biometric/BiometricPrompt$e;->a:Landroid/os/Bundle;

    .line 26
    invoke-static {v4, v0, p1, v6}, Landroidx/biometric/j;->d(Ljava/lang/String;Landroidx/fragment/app/q;Landroid/os/Bundle;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    .line 27
    :cond_9
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/q;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->b:Landroidx/fragment/app/Fragment;

    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 29
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->R()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p1, "Not launching prompt. authenticate() called after onSaveInstanceState()"

    .line 30
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 31
    :cond_b
    iget-object p1, p1, Landroidx/biometric/BiometricPrompt$e;->a:Landroid/os/Bundle;

    .line 32
    iput-boolean v7, p0, Landroidx/biometric/BiometricPrompt;->h:Z

    .line 33
    invoke-static {}, Landroidx/biometric/BiometricPrompt;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v0, "BiometricFragment"

    .line 34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Landroidx/biometric/a;

    if-eqz v2, :cond_c

    .line 35
    iput-object v2, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    goto :goto_4

    .line 36
    :cond_c
    new-instance v3, Landroidx/biometric/a;

    invoke-direct {v3}, Landroidx/biometric/a;-><init>()V

    .line 37
    iput-object v3, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 38
    :goto_4
    iget-object v3, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    iget-object v4, p0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    iget-object v9, p0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    invoke-virtual {v3, v4, v8, v9}, Landroidx/biometric/a;->t0(Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;Landroidx/biometric/BiometricPrompt$b;)V

    .line 39
    iget-object v3, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 40
    iput-object v6, v3, Landroidx/biometric/a;->s0:Landroidx/biometric/BiometricPrompt$d;

    .line 41
    iput-object p1, v3, Landroidx/biometric/a;->o0:Landroid/os/Bundle;

    if-nez v2, :cond_d

    .line 42
    new-instance p1, Landroidx/fragment/app/b;

    invoke-direct {p1, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 43
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    .line 44
    invoke-virtual {p1, v7, v2, v0, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/b;->f()I

    goto/16 :goto_8

    .line 46
    :cond_d
    iget-boolean p1, v3, Landroidx/fragment/app/Fragment;->P:Z

    if-eqz p1, :cond_14

    .line 47
    new-instance p1, Landroidx/fragment/app/b;

    invoke-direct {p1, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 48
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/b;->f()I

    goto/16 :goto_8

    :cond_e
    const-string v2, "FingerprintDialogFragment"

    .line 50
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Landroidx/biometric/d;

    if-eqz v3, :cond_f

    .line 51
    iput-object v3, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    goto :goto_5

    .line 52
    :cond_f
    new-instance v4, Landroidx/biometric/d;

    invoke-direct {v4}, Landroidx/biometric/d;-><init>()V

    .line 53
    iput-object v4, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    .line 54
    :goto_5
    iget-object v4, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    iget-object v8, p0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    .line 55
    iput-object v8, v4, Landroidx/biometric/d;->M0:Landroid/content/DialogInterface$OnClickListener;

    .line 56
    iput-object p1, v4, Landroidx/biometric/d;->E0:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    .line 57
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroidx/biometric/j;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    if-nez v3, :cond_10

    .line 58
    iget-object p1, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_6

    .line 59
    :cond_10
    iget-object p1, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    .line 60
    iget-boolean p1, p1, Landroidx/fragment/app/Fragment;->P:Z

    if-eqz p1, :cond_11

    .line 61
    new-instance p1, Landroidx/fragment/app/b;

    invoke-direct {p1, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 62
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/b;->f()I

    :cond_11
    :goto_6
    const-string p1, "FingerprintHelperFragment"

    .line 64
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/biometric/f;

    if-eqz v0, :cond_12

    .line 65
    iput-object v0, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    goto :goto_7

    .line 66
    :cond_12
    new-instance v2, Landroidx/biometric/f;

    invoke-direct {v2}, Landroidx/biometric/f;-><init>()V

    .line 67
    iput-object v2, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    .line 68
    :goto_7
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    iget-object v3, p0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 69
    iput-object v3, v2, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    .line 70
    iput-object v4, v2, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    .line 71
    iget-object v3, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    .line 72
    iget-object v3, v3, Landroidx/biometric/d;->D0:Landroidx/biometric/d$c;

    .line 73
    invoke-virtual {v2, v3}, Landroidx/biometric/f;->u0(Landroid/os/Handler;)V

    .line 74
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    .line 75
    iput-object v6, v2, Landroidx/biometric/f;->s0:Landroidx/biometric/BiometricPrompt$d;

    const/4 v2, 0x6

    .line 76
    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v8, 0x1f4

    .line 77
    invoke-virtual {v3, v2, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-nez v0, :cond_13

    .line 78
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 79
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    .line 80
    invoke-virtual {v0, v7, v2, p1, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/b;->f()I

    goto :goto_8

    .line 82
    :cond_13
    iget-object p1, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    .line 83
    iget-boolean p1, p1, Landroidx/fragment/app/Fragment;->P:Z

    if-eqz p1, :cond_14

    .line 84
    new-instance p1, Landroidx/fragment/app/b;

    invoke-direct {p1, v1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 85
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/b;->f()I

    .line 87
    :cond_14
    :goto_8
    invoke-virtual {v1, v5}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->G()V

    :goto_9
    return-void
.end method

.method public final d()Landroidx/fragment/app/q;
    .locals 1

    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->a:Landroidx/fragment/app/q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Landroidx/biometric/c;->a()Landroidx/biometric/c;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Landroidx/biometric/BiometricPrompt;->i:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Landroidx/biometric/BiometricPrompt;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->g:Landroidx/biometric/a;

    if-eqz v1, :cond_1

    .line 5
    iput-object v1, v0, Landroidx/biometric/c;->b:Landroidx/biometric/a;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->e:Landroidx/biometric/d;

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->f:Landroidx/biometric/f;

    if-eqz v2, :cond_3

    .line 7
    iput-object v1, v0, Landroidx/biometric/c;->c:Landroidx/biometric/d;

    .line 8
    iput-object v2, v0, Landroidx/biometric/c;->d:Landroidx/biometric/f;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroidx/biometric/BiometricPrompt;->d()Landroidx/fragment/app/q;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v1

    .line 14
    iput v1, v0, Landroidx/biometric/c;->a:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "BiometricPromptCompat"

    const-string v3, "Failed to register client theme to bridge"

    .line 15
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/biometric/BiometricPrompt;->j:Landroidx/biometric/BiometricPrompt$a;

    iget-object v3, p0, Landroidx/biometric/BiometricPrompt;->d:Landroidx/biometric/BiometricPrompt$b;

    .line 17
    iput-object v1, v0, Landroidx/biometric/c;->e:Ljava/util/concurrent/Executor;

    .line 18
    iput-object v3, v0, Landroidx/biometric/c;->f:Landroidx/biometric/BiometricPrompt$b;

    .line 19
    iget-object v4, v0, Landroidx/biometric/c;->b:Landroidx/biometric/a;

    if-eqz v4, :cond_4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_4

    .line 20
    invoke-virtual {v4, v1, v2, v3}, Landroidx/biometric/a;->t0(Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;Landroidx/biometric/BiometricPrompt$b;)V

    goto :goto_1

    .line 21
    :cond_4
    iget-object v4, v0, Landroidx/biometric/c;->c:Landroidx/biometric/d;

    if-eqz v4, :cond_5

    iget-object v5, v0, Landroidx/biometric/c;->d:Landroidx/biometric/f;

    if-eqz v5, :cond_5

    .line 22
    iput-object v2, v4, Landroidx/biometric/d;->M0:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    iput-object v1, v5, Landroidx/biometric/f;->o0:Ljava/util/concurrent/Executor;

    .line 24
    iput-object v3, v5, Landroidx/biometric/f;->p0:Landroidx/biometric/BiometricPrompt$b;

    .line 25
    iget-object v1, v4, Landroidx/biometric/d;->D0:Landroidx/biometric/d$c;

    .line 26
    invoke-virtual {v5, v1}, Landroidx/biometric/f;->u0(Landroid/os/Handler;)V

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    const/4 p1, 0x2

    .line 27
    iput p1, v0, Landroidx/biometric/c;->i:I

    :cond_6
    return-void
.end method
