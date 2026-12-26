.class public final Low/b;
.super Low/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lr5/x;

.field public final e:Lc/n;

.field public i:Lf/g;

.field public v:Lou/l;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5/x;Lc/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low/b;->d:Lr5/x;

    .line 5
    .line 6
    iput-object p2, p0, Low/b;->e:Lc/n;

    .line 7
    .line 8
    sget-object p1, Lkw/f;->v:Lkw/f;

    .line 9
    .line 10
    iput-object p1, p0, Low/b;->v:Lou/l;

    .line 11
    .line 12
    sget-object p1, Lkw/p;->x:Lkw/p;

    .line 13
    .line 14
    iput-object p1, p0, Low/b;->w:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkw/p;->i:Lkw/p;

    .line 17
    .line 18
    iput-object p1, p0, Low/b;->x:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    iput-object p2, p0, Low/b;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Lou/l;

    .line 5
    .line 6
    iput-object p2, p0, Low/b;->v:Lou/l;

    .line 7
    .line 8
    iput-object p3, p0, Low/b;->w:Ljava/lang/Object;

    .line 9
    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 p3, 0x1e

    .line 13
    .line 14
    const-string v0, "Please provide the required information"

    .line 15
    .line 16
    const-string v1, "Authentication"

    .line 17
    .line 18
    iget-object v2, p0, Low/b;->d:Lr5/x;

    .line 19
    .line 20
    if-lt p2, p3, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Llp/q;->q(Landroid/content/Context;)Llp/q;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 p3, 0xf

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Llp/q;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lr/r;

    .line 36
    .line 37
    invoke-static {v2}, Lk4/d;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Low/d;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Low/d;-><init>(Low/b;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2, p2, p3}, Lr/r;-><init>(Lr5/x;Ljava/util/concurrent/Executor;Lio/sentry/config/a;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ldp/k;

    .line 50
    .line 51
    const/4 p3, 0x3

    .line 52
    invoke-direct {p2, p3}, Ldp/k;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p2, Ldp/k;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p2, Ldp/k;->e:Ljava/lang/Object;

    .line 58
    .line 59
    const p3, 0x800f

    .line 60
    .line 61
    .line 62
    iput p3, p2, Ldp/k;->b:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ldp/k;->a()Ldp/k;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lr/r;->b(Ldp/k;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    const-string p2, "keyguard"

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string v3, "null cannot be cast to non-null type android.app.KeyguardManager"

    .line 79
    .line 80
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p3, Landroid/app/KeyguardManager;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Landroid/app/KeyguardManager;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Low/b;->i:Lf/g;

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lf/g;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string p1, "launchPinOrPatternPrompt"

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    throw p1

    .line 119
    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    const-string v0, "keyguard"

    .line 2
    .line 3
    iget-object v1, p0, Low/b;->d:Lr5/x;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "null cannot be cast to non-null type android.app.KeyguardManager"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/app/KeyguardManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Llp/q;->q(Landroid/content/Context;)Llp/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Llp/q;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final onCreate(Landroidx/lifecycle/a0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/a0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg/f;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/sentry/android/replay/capture/p;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "key_pin_pattern_prompt"

    .line 18
    .line 19
    iget-object v3, p0, Low/b;->e:Lc/n;

    .line 20
    .line 21
    invoke-virtual {v3, v2, p1, v0, v1}, Lc/n;->c(Ljava/lang/String;Landroidx/lifecycle/a0;Lfm/f;Lf/a;)Lf/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Low/b;->i:Lf/g;

    .line 26
    .line 27
    return-void
.end method
