.class public final Lkw/w0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lr5/x;

.field public final b:Lkw/v1;

.field public final c:Lcom/google/crypto/tink/internal/q;

.field public final d:Lkw/i1;

.field public final e:Le3/b;

.field public final f:Landroidx/lifecycle/a0;

.field public final g:La3/y;

.field public final h:Lw7/v;

.field public final i:Lnc/d;

.field public final j:Lkw/d;

.field public final k:Lkw/v0;

.field public final l:Lmw/a;

.field public final m:Lw7/m;

.field public final n:Lr/r;

.field public final o:Llw/a;


# direct methods
.method public constructor <init>(Lr5/x;Lkw/v1;Lcom/google/crypto/tink/internal/q;Lkw/i1;Le3/b;Lr5/n0;La3/y;Lw7/v;Lnc/d;Lkw/d;Lkw/v0;Lmw/a;Lw7/m;Lr/r;Llw/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/w0;->a:Lr5/x;

    .line 5
    .line 6
    iput-object p2, p0, Lkw/w0;->b:Lkw/v1;

    .line 7
    .line 8
    iput-object p3, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 9
    .line 10
    iput-object p4, p0, Lkw/w0;->d:Lkw/i1;

    .line 11
    .line 12
    iput-object p5, p0, Lkw/w0;->e:Le3/b;

    .line 13
    .line 14
    iput-object p6, p0, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 15
    .line 16
    iput-object p7, p0, Lkw/w0;->g:La3/y;

    .line 17
    .line 18
    iput-object p8, p0, Lkw/w0;->h:Lw7/v;

    .line 19
    .line 20
    iput-object p9, p0, Lkw/w0;->i:Lnc/d;

    .line 21
    .line 22
    iput-object p10, p0, Lkw/w0;->j:Lkw/d;

    .line 23
    .line 24
    iput-object p11, p0, Lkw/w0;->k:Lkw/v0;

    .line 25
    .line 26
    iput-object p12, p0, Lkw/w0;->l:Lmw/a;

    .line 27
    .line 28
    iput-object p13, p0, Lkw/w0;->m:Lw7/m;

    .line 29
    .line 30
    iput-object p14, p0, Lkw/w0;->n:Lr/r;

    .line 31
    .line 32
    iput-object p15, p0, Lkw/w0;->o:Llw/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    sget-object v0, Lkw/f2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "https://webapp.upswing.one"

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v1, p0, Lkw/w0;->h:Lw7/v;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lw7/v;->W(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget-object v1, Lkw/q;->b:Lkw/m;

    .line 22
    .line 23
    iget-object v2, p0, Lkw/w0;->a:Lr5/x;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkw/q;

    .line 30
    .line 31
    iget-object v1, v1, Lkw/q;->a:Lkw/b1;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Error in checkIfJavaScriptInterfaceAccessible: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0}, Lkw/b1;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public final askPermissionsFromSettings()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkw/v1;

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "package"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->k0(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final askUserToEnableGPS()V
    .locals 26
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkw/w0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lkw/w0;->isGPSEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lkw/w0;->g:La3/y;

    .line 17
    .line 18
    const-string v3, "GPS is Already enabled"

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, La3/y;->e(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lkw/j;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v1, v0, v3}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lkw/w0;->l:Lmw/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x64

    .line 36
    .line 37
    invoke-static {v5}, Lum/i;->a(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/google/android/gms/location/LocationRequest;

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-wide/16 v8, 0x3e8

    .line 45
    .line 46
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    new-instance v6, Landroid/os/WorkSource;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v6, v7}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v24, v6

    .line 57
    .line 58
    move-object/from16 v25, v7

    .line 59
    .line 60
    move-wide v6, v8

    .line 61
    const-wide v12, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v14, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const v16, 0x7fffffff

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x1

    .line 77
    .line 78
    const-wide/16 v19, 0x3e8

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    move/from16 v22, v21

    .line 83
    .line 84
    move/from16 v23, v21

    .line 85
    .line 86
    invoke-direct/range {v4 .. v25}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v7, v3, Lmw/a;->d:Lr5/x;

    .line 98
    .line 99
    sget v4, Lum/e;->a:I

    .line 100
    .line 101
    new-instance v6, Lpm/d;

    .line 102
    .line 103
    sget-object v11, Ltl/e;->c:Ltl/e;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    sget-object v9, Lpm/a;->l:Lnc/c;

    .line 107
    .line 108
    sget-object v10, Ltl/b;->u:Ltl/a;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v4, v5, v2, v7}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lpm/d;->f(Lcom/google/android/gms/location/LocationSettingsRequest;)Lfn/n;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lcom/google/firebase/messaging/g;

    .line 124
    .line 125
    const/16 v5, 0x1b

    .line 126
    .line 127
    invoke-direct {v4, v5, v3, v1}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public final authenticateUserViaDeviceLockOrBiometric()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 16
    .line 17
    new-instance v2, Lkw/a;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p0, v4, v3}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lkw/a;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, v3, v2}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final clearInMemoryData()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final copySensitiveDataToClipboard(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "clipboard"

    .line 8
    .line 9
    iget-object v1, p0, Lkw/w0;->a:Lr5/x;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    const-string v1, "Sensitive Data"

    .line 23
    .line 24
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Landroid/os/PersistableBundle;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x21

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const-string v6, "android.content.extra.IS_SENSITIVE"

    .line 43
    .line 44
    if-lt v1, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final createToast(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->a:Lr5/x;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final disableScreenCapture()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 16
    .line 17
    new-instance v2, Lkw/a;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p0, v4, v3}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final enableScreenCapture()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->f:Landroidx/lifecycle/a0;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 16
    .line 17
    new-instance v2, Lkw/a;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p0, v4, v3}, Lkw/a;-><init>(Lkw/w0;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final existSdk()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, La1/w;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4, v3}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final fetchLocationData()V
    .locals 17
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lkw/w0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    new-instance v1, Lkw/j;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lkw/w0;->m:Lw7/m;

    .line 16
    .line 17
    iget-object v3, v2, Lw7/m;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/google/crypto/tink/internal/q;

    .line 20
    .line 21
    sget-object v4, Lcom/google/android/gms/common/c;->f:Lcom/google/android/gms/common/c;

    .line 22
    .line 23
    iget-object v5, v2, Lw7/m;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lr5/x;

    .line 26
    .line 27
    sget v6, Lcom/google/android/gms/common/d;->a:I

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_5

    .line 34
    .line 35
    const-string v4, "location"

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "null cannot be cast to non-null type android.location.LocationManager"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Landroid/location/LocationManager;

    .line 47
    .line 48
    const-string v5, "gps"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    const-string v2, "Location services are disabled"

    .line 57
    .line 58
    invoke-static {v2}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x64

    .line 75
    .line 76
    :goto_0
    move v8, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const/16 v3, 0x66

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    new-instance v3, Lr/r;

    .line 90
    .line 91
    const/16 v4, 0xc

    .line 92
    .line 93
    invoke-direct {v3, v4}, Lr/r;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lw7/m;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lum/a;

    .line 105
    .line 106
    iget-object v5, v3, Lr/r;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v15, v5

    .line 109
    check-cast v15, Lks/c;

    .line 110
    .line 111
    check-cast v4, Lpm/a;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lum/i;->a(I)V

    .line 117
    .line 118
    .line 119
    move-object v5, v4

    .line 120
    new-instance v4, Lcom/google/android/gms/location/CurrentLocationRequest;

    .line 121
    .line 122
    new-instance v13, Landroid/os/WorkSource;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct {v13, v6}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    move-object v7, v5

    .line 131
    const-wide/16 v5, 0x2710

    .line 132
    .line 133
    move-object v9, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v11, v9

    .line 136
    const-wide v9, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    move-object/from16 v16, v11

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    move-object/from16 v0, v16

    .line 145
    .line 146
    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/location/CurrentLocationRequest;-><init>(JIIJZILandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zze;)V

    .line 147
    .line 148
    .line 149
    if-eqz v15, :cond_2

    .line 150
    .line 151
    iget-object v5, v15, Lks/c;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lfn/n;

    .line 154
    .line 155
    invoke-virtual {v5}, Lfn/n;->j()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    xor-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    const-string v6, "cancellationToken may not be already canceled"

    .line 162
    .line 163
    invoke-static {v6, v5}, Lwl/v;->a(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Lhq/a;

    .line 171
    .line 172
    const/16 v7, 0x11

    .line 173
    .line 174
    invoke-direct {v6, v7, v4, v15}, Lhq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v5, Ldp/k;->d:Ljava/lang/Object;

    .line 178
    .line 179
    const/16 v4, 0x96f

    .line 180
    .line 181
    iput v4, v5, Ldp/k;->b:I

    .line 182
    .line 183
    invoke-virtual {v5}, Ldp/k;->b()Ldp/k;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-virtual {v0, v5, v4}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v15, :cond_3

    .line 193
    .line 194
    new-instance v4, Lfn/g;

    .line 195
    .line 196
    invoke-direct {v4, v15}, Lfn/g;-><init>(Lks/c;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lpm/b;

    .line 200
    .line 201
    invoke-direct {v5, v4}, Lpm/b;-><init>(Lfn/g;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v6, Lfn/h;->a:Lan/k2;

    .line 208
    .line 209
    invoke-virtual {v0, v6, v5}, Lfn/n;->f(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 210
    .line 211
    .line 212
    iget-object v0, v4, Lfn/g;->a:Lfn/n;

    .line 213
    .line 214
    :cond_3
    new-instance v4, Ld6/o0;

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    invoke-direct {v4, v3, v1, v2, v5}, Ld6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lio/sentry/android/replay/capture/p;

    .line 221
    .line 222
    const/16 v5, 0x9

    .line 223
    .line 224
    invoke-direct {v3, v5, v4}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v4, Lfn/h;->a:Lan/k2;

    .line 231
    .line 232
    invoke-virtual {v0, v4, v3}, Lfn/n;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 233
    .line 234
    .line 235
    new-instance v3, Lcom/google/firebase/messaging/g;

    .line 236
    .line 237
    const/16 v4, 0x12

    .line 238
    .line 239
    invoke-direct {v3, v4, v1, v2}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lfn/n;->l(Lfn/c;)Lfn/n;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    const-string v0, "No location permissions granted"

    .line 247
    .line 248
    invoke-static {v0}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    const-string v0, "Google Play Services not available"

    .line 257
    .line 258
    invoke-static {v0}, Lw7/m;->h(Ljava/lang/String;)Lone/upswing/sdk/location/UpswingLocationResponse;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Lkw/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_6
    return-void
.end method

.method public final fetchManifestDeclaredPermissions()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkw/v1;

    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/j;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v3, 0x1000

    .line 46
    .line 47
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/x;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 71
    .line 72
    :cond_1
    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_2
    const-string v0, ""

    .line 78
    .line 79
    return-object v0
.end method

.method public final generateSignature(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "PVT_KEY"

    .line 19
    .line 20
    new-instance v1, Lkw/o;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lkw/o;-><init>(Lkw/w0;I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lkw/o;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    check-cast v3, Lqw/a;

    .line 45
    .line 46
    new-instance v0, Lio/sentry/cache/tape/c;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lio/sentry/cache/tape/c;-><init>(IB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lio/sentry/cache/tape/c;->reset()V

    .line 54
    .line 55
    .line 56
    array-length v1, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lio/sentry/cache/tape/c;->b(Lqw/a;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p1

    .line 80
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    const-string p1, "Unknown error"

    .line 87
    .line 88
    :cond_1
    const-string v0, "ERROR_SIGNATURE "

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_2
    const-string p1, ""

    .line 96
    .line 97
    return-object p1
.end method

.method public final getAppInformation()Ljava/lang/String;
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/j;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Lkw/w0;->a:Lr5/x;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v4, v10, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v10, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v7

    .line 41
    :goto_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v8, 0x1c

    .line 44
    .line 45
    if-lt v7, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v5}, Lc5/h;->e(Landroid/content/pm/PackageInfo;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget v8, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    int-to-long v8, v8

    .line 55
    :goto_1
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-wide v12, v5, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 64
    .line 65
    iget-wide v14, v5, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 66
    .line 67
    iget v5, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 68
    .line 69
    and-int/lit8 v16, v5, 0x2

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    move-wide/from16 v18, v8

    .line 74
    .line 75
    move-object v9, v11

    .line 76
    if-eqz v16, :cond_2

    .line 77
    .line 78
    move/from16 v11, v17

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v11, v3

    .line 82
    :goto_2
    and-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    move/from16 v3, v17

    .line 87
    .line 88
    :cond_3
    move-wide/from16 v16, v12

    .line 89
    .line 90
    iget v13, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 91
    .line 92
    iget v5, v6, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 93
    .line 94
    const/16 v6, 0x1e

    .line 95
    .line 96
    const-string v8, "unknown"

    .line 97
    .line 98
    if-lt v7, v6, :cond_4

    .line 99
    .line 100
    :try_start_0
    invoke-static {v4, v10}, La2/l;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, La2/l;->z(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v4, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :goto_3
    if-nez v4, :cond_5

    .line 114
    .line 115
    :catch_0
    :goto_4
    move-wide/from16 v6, v18

    .line 116
    .line 117
    move-wide/from16 v18, v14

    .line 118
    .line 119
    move v14, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v8, v4

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    new-instance v5, Lone/upswing/sdk/util/appinfo/AppInfo;

    .line 124
    .line 125
    move v12, v3

    .line 126
    move-object v15, v8

    .line 127
    move-wide v7, v6

    .line 128
    move-object v6, v1

    .line 129
    invoke-direct/range {v5 .. v19}, Lone/upswing/sdk/util/appinfo/AppInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_6
    move-object/from16 v2, p0

    .line 138
    .line 139
    return-object v1
.end method

.method public final getAppListUsingUpswingSdk()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 8
    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v2, "availableAppsUsingUpswingSdk"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/google/gson/j;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    return-object v0
.end method

.method public final getAvailableSimCardList()Ljava/lang/String;
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->j:Lkw/d;

    .line 8
    .line 9
    iget-object v0, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr5/x;

    .line 12
    .line 13
    const-string v1, "telephony_subscription_service"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    move v4, v2

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v11, v4, 0x1

    .line 60
    .line 61
    if-ltz v4, :cond_3

    .line 62
    .line 63
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v3, v5, :cond_0

    .line 78
    .line 79
    if-ne v3, v6, :cond_0

    .line 80
    .line 81
    sget-object v3, Lone/upswing/sdk/util/SimDefaultType;->BOTH:Lone/upswing/sdk/util/SimDefaultType;

    .line 82
    .line 83
    :goto_1
    move-object v8, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    if-ne v3, v5, :cond_1

    .line 86
    .line 87
    sget-object v3, Lone/upswing/sdk/util/SimDefaultType;->VOICE:Lone/upswing/sdk/util/SimDefaultType;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    if-ne v3, v6, :cond_2

    .line 91
    .line 92
    sget-object v3, Lone/upswing/sdk/util/SimDefaultType;->SMS:Lone/upswing/sdk/util/SimDefaultType;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v3, Lone/upswing/sdk/util/SimDefaultType;->NONE:Lone/upswing/sdk/util/SimDefaultType;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    new-instance v3, Lone/upswing/sdk/util/SimCardDetail;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v9, "toUpperCase(...)"

    .line 123
    .line 124
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-direct/range {v3 .. v10}, Lone/upswing/sdk/util/SimCardDetail;-><init>(IIILjava/lang/String;Lone/upswing/sdk/util/SimDefaultType;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v4, v11

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_4
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 153
    .line 154
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v2, "simCardList"

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/google/gson/j;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_6
    const-string v0, ""

    .line 176
    .line 177
    return-object v0
.end method

.method public final getAvailableUPIApps()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "upi://pay"

    .line 14
    .line 15
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v3, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x21

    .line 32
    .line 33
    if-lt v1, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lb3/b;->h()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v3}, Lb3/b;->t(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x80

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Lone/upswing/sdk/upiintent/data/AvailableApp;

    .line 96
    .line 97
    invoke-direct {v5, v3, v4}, Lone/upswing/sdk/upiintent/data/AvailableApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v1, "availableUpiApps"

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/google/gson/j;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_2
    const-string v0, ""

    .line 126
    .line 127
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->e:Le3/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Le3/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    return-object v0
.end method

.method public final getDeviceSpecs()Ljava/lang/String;
    .locals 17
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/j;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Lkw/w0;->e:Le3/b;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lone/upswing/sdk/util/DeviceSpecs;

    .line 22
    .line 23
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v10, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v13, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 42
    .line 43
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v3, Le3/b;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    const-string v1, "android_id"

    .line 56
    .line 57
    invoke-static {v3, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v16, v1

    .line 65
    .line 66
    :goto_0
    invoke-direct/range {v4 .. v16}, Lone/upswing/sdk/util/DeviceSpecs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    move-object/from16 v2, p0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    return-object v16
.end method

.method public final getItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 9
    .line 10
    check-cast v0, Lkw/r;

    .line 11
    .line 12
    iget-object v2, v0, Lkw/r;->d:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkw/y1;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    return-object v1
.end method

.method public final getMandatoryDependenciesStatus()Ljava/lang/String;
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkw/r;->c()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, La3/y;

    .line 16
    .line 17
    iget-object v2, p0, Lkw/w0;->a:Lr5/x;

    .line 18
    .line 19
    invoke-direct {v1, v2}, La3/y;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getBiometric()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;->MANDATORY:Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v7, v1, La3/y;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Lkw/d2;

    .line 44
    .line 45
    invoke-virtual {v7}, Lkw/d2;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v7, "biometric"

    .line 59
    .line 60
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getAnalytics()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-ne v7, v4, :cond_1

    .line 70
    .line 71
    move v7, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v7, v5

    .line 74
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, v1, La3/y;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lkw/d2;

    .line 81
    .line 82
    invoke-virtual {v8}, Lkw/d2;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v8, "analytics"

    .line 96
    .line 97
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-virtual {v0}, Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePref;->getCrashMonitoring()Lone/upswing/sdk/partnerprefconfig/domain/model/FeaturePrefEnum;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_2

    .line 107
    .line 108
    move v5, v6

    .line 109
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, v1, La3/y;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lkw/d2;

    .line 116
    .line 117
    invoke-virtual {v1}, Lkw/d2;->f()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v1, "crashMonitoring"

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v3, v7, v0}, [Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Lkotlin/collections/o0;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    if-ge v1, v2, :cond_3

    .line 156
    .line 157
    move v1, v2

    .line 158
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lkotlin/Pair;

    .line 178
    .line 179
    iget-object v3, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lkotlin/Pair;

    .line 186
    .line 187
    iget-object v4, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v5, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v6, "mandatory"

    .line 192
    .line 193
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v4, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v6, "present"

    .line 201
    .line 202
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance v0, Lcom/google/gson/j;

    .line 218
    .line 219
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_5
    const-string v0, ""

    .line 228
    .line 229
    return-object v0
.end method

.method public final getPartnerUid()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkw/r;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    return-object v0
.end method

.method public final getPhoneStatePermission()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkw/w0;->hasReadPhoneStatePermission()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Lkw/k;

    .line 15
    .line 16
    sget-object v2, Lkw/b;->b:Lkw/b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    iget-object v2, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/collections/e0;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkw/j;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/internal/q;->i(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final getSDKFlavor()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "prodWithoutTink"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final getSimSubscriptionIdFromSlot(I)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->a:Lr5/x;

    .line 8
    .line 9
    const-string v1, "telephony_subscription_service"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 21
    .line 22
    iget-object v1, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 23
    .line 24
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method public final getSmsAndReadPhoneStatePermissions()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Lkw/k;

    .line 9
    .line 10
    sget-object v2, Lkw/b;->c:Lkw/b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lkw/b;->b:Lkw/b;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    iget-object v2, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lkotlin/collections/e0;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkw/j;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/internal/q;->i(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final getSmsPermission()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkw/w0;->hasSmsPermission()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lkw/k;

    .line 15
    .line 16
    sget-object v1, Lkw/b;->c:Lkw/b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/collections/e0;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lkw/j;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, p0, v2}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/internal/q;->i(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final getWebViewVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkw/f2;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final getYesBankDeviceToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lkw/w0;->g:La3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p2, Lkotlin/Pair;

    const-string p3, "msg"

    const-string p4, "YB SDK has been removed"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "status"

    const-string p5, "ERROR"

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string p5, "statusCode"

    const-string p6, "404"

    invoke-direct {p4, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    filled-new-array {p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 5
    iget-object p3, p1, La3/y;->v:Ljava/lang/Object;

    check-cast p3, Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkw/x0;

    .line 6
    sget-object p4, Lkw/z0;->w:Lkw/z0;

    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/j;

    invoke-virtual {p1, p2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p3, p4, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getYesBankDeviceToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 8
    invoke-virtual {p0}, Lkw/w0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lkw/w0;->g:La3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p2, Lkotlin/Pair;

    const-string p3, "msg"

    const-string p4, "YB SDK has been removed"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "status"

    const-string p5, "ERROR"

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string p5, "statusCode"

    const-string p6, "404"

    invoke-direct {p4, p5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    filled-new-array {p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 12
    iget-object p3, p1, La3/y;->v:Ljava/lang/Object;

    check-cast p3, Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkw/x0;

    .line 13
    sget-object p4, Lkw/z0;->w:Lkw/z0;

    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/j;

    invoke-virtual {p1, p2}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p3, p4, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final hasNotificationEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    iget-object v2, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v0, v2, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkw/v1;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lj4/x;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lj4/x;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lj4/x;->a:Landroid/app/NotificationManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final hasReadPhoneStatePermission()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final hasSmsPermission()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    const-string v1, "android.permission.SEND_SMS"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final initiateCustomer()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    iget-object v1, v0, Lkw/v1;->M0:Lkw/l0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lkw/l0;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkw/e1;

    .line 20
    .line 21
    const-string v2, "INITIATED"

    .line 22
    .line 23
    const-string v3, "BEFORE"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-interface {v1, v4, v4, v2, v3}, Lkw/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lol/a;->w:Lone/upswing/sdk/IUpswingInitiateCustomer;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lkw/s0;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v0, v3}, Lkw/s0;-><init>(Lkw/v1;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lone/upswing/sdk/IUpswingInitiateCustomer;->initiateCustomer(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "upswingEventTrackerProvider"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_1
    return-void
.end method

.method public final initiateUPIIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lkw/v1;->U0:Lr5/p;

    .line 10
    .line 11
    new-instance v2, Lkw/r0;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v2, p1, p2}, Lkw/r0;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lr5/p;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    return-void
.end method

.method public final isAppInstalled(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    iget-object v3, p0, Lkw/w0;->a:Lr5/x;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lb3/b;->C()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, p1, v2}, Lb3/b;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1
.end method

.method public final isCustomerInitialized()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkw/y1;

    .line 18
    .line 19
    const-string v1, "pvtKey"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkw/y1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final isDeveloperModeEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lkw/w0;->a:Lr5/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "development_settings_enabled"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public final isDeviceLockOrBiometricAvailable()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->i:Lnc/d;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Low/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Low/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final isDeviceRooted()Z
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v0, Lkw/f;->w:Lkw/f;

    .line 10
    .line 11
    sget-object v1, Lkw/l1;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const-string v2, "ROOT_CHECK"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lkw/f;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final isGPSEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->l:Lmw/a;

    .line 8
    .line 9
    iget-object v0, v0, Lmw/a;->d:Lr5/x;

    .line 10
    .line 11
    const-string v1, "location"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/location/LocationManager;

    .line 23
    .line 24
    const-string v1, "gps"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final isPciSubmitHandlerEnabled()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lone/upswing/sdk/util/CustomerHandler;->INSTANCE:Lone/upswing/sdk/util/CustomerHandler;

    .line 9
    .line 10
    invoke-virtual {v0}, Lone/upswing/sdk/util/CustomerHandler;->getPciListener()Lone/upswing/sdk/util/PciListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public final isPermissionGranted(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/internal/q;->k(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final isPersistentStorageLoaded()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final launchExternalUri(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lkw/w0;->a:Lr5/x;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lkw/w0;->g:La3/y;

    .line 35
    .line 36
    iget-object p1, p1, La3/y;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lkw/x0;

    .line 45
    .line 46
    sget-object v0, Lkw/z0;->R:Lkw/z0;

    .line 47
    .line 48
    const-string v1, "{}"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final launchInternalUri(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lkw/a1;

    .line 8
    .line 9
    iget-object v1, p0, Lkw/w0;->a:Lr5/x;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkw/a1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lw7/e;->u(Landroid/content/Context;Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lan/d1;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lan/d1;-><init>(Lkw/a1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lw7/e;->m(Landroid/content/Context;Ljava/lang/String;Lan/d1;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lkw/a1;->a(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lkw/w0;->g:La3/y;

    .line 43
    .line 44
    iget-object p1, p1, La3/y;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkw/x0;

    .line 53
    .line 54
    sget-object v0, Lkw/z0;->I:Lkw/z0;

    .line 55
    .line 56
    const-string v1, "{}"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final logout()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkw/r;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Lr5/n0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroidx/lifecycle/a1;->h(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, La1/w;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, v4, v3}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onCopiedCardDetail(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "SUCCESS"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lkw/w0;->k:Lkw/v0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljh/g;

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    sget-object v5, Lkw/p0;->i:Lkw/p0;

    .line 30
    .line 31
    invoke-direct {v0, v3, v5, v2, v4}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v2, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lkw/m0;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lkw/m0;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v4, Ljh/g;

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-direct {v4, v3, v0, v2, v5}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, v2, v4, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final onGuestSessionPollingOver()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lkw/v1;->G0:Lqw/a;

    .line 11
    .line 12
    iput-object v1, v0, Lkw/v1;->H0:Lqw/b;

    .line 13
    .line 14
    iget-object v0, v0, Lkw/v1;->I0:Lkw/i1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lkw/r;

    .line 19
    .line 20
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkw/y1;

    .line 27
    .line 28
    iget-object v0, v0, Lkw/y1;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "pvtKey"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string v0, "sharedPreferenceStore"

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    return-void
.end method

.method public final pciSubmitHandler(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lone/upswing/sdk/util/CustomerHandler;->INSTANCE:Lone/upswing/sdk/util/CustomerHandler;

    .line 8
    .line 9
    invoke-virtual {v0}, Lone/upswing/sdk/util/CustomerHandler;->getPciListener()Lone/upswing/sdk/util/PciListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lone/upswing/sdk/util/PciListener;->onPciSubmitted(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final removeItem(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    iget-object v1, v0, Lkw/r;->d:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkw/y1;

    .line 27
    .line 28
    iget-object v0, v0, Lkw/y1;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final requestPhoneNumberHint()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lkw/j;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, v1}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkw/w0;->n:Lr/r;

    .line 14
    .line 15
    iget-object v1, v1, Lr/r;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkw/q0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lkw/q0;->S(Lkw/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final requestRuntimePermission(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lkw/g2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkw/g2;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lkw/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    iget-object v0, p0, Lkw/w0;->c:Lcom/google/crypto/tink/internal/q;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/collections/e0;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ld6/p0;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p1}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->i(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final selectSIMCard()V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->j:Lkw/d;

    .line 8
    .line 9
    iget-object v1, v0, Lkw/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, La3/y;

    .line 12
    .line 13
    iget-object v2, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lr5/x;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_7

    .line 28
    .line 29
    const-string v3, "telephony_subscription_service"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Landroid/telephony/SubscriptionManager;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, " }"

    .line 47
    .line 48
    const-string v5, "{ \"simIndex\": 0, \"simSubscriptionId\": "

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    if-ne v6, v7, :cond_1

    .line 67
    .line 68
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v1, La3/y;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lkw/x0;

    .line 100
    .line 101
    sget-object v2, Lkw/z0;->e:Lkw/z0;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    new-instance v1, Ld6/p0;

    .line 111
    .line 112
    const/16 v4, 0x11

    .line 113
    .line 114
    invoke-direct {v1, v4, v3, v0}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v5, 0xa

    .line 125
    .line 126
    invoke-static {v3, v5}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move v5, v8

    .line 138
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    add-int/lit8 v7, v5, 0x1

    .line 149
    .line 150
    if-ltz v5, :cond_2

    .line 151
    .line 152
    check-cast v6, Landroid/telephony/SubscriptionInfo;

    .line 153
    .line 154
    const-string v5, "SIM "

    .line 155
    .line 156
    const-string v9, " ("

    .line 157
    .line 158
    invoke-static {v7, v5, v9}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v6, 0x29

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move v5, v7

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    throw v0

    .line 188
    :cond_3
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 189
    .line 190
    const v5, 0x1090003

    .line 191
    .line 192
    .line 193
    invoke-direct {v3, v2, v5, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "Select a SIM Card"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v2, Lkw/c;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v2, v4, v1}, Lkw/c;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_4
    :goto_1
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v3, -0x1

    .line 233
    if-eq v0, v3, :cond_5

    .line 234
    .line 235
    invoke-static {v0, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, v1, La3/y;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lkw/x0;

    .line 248
    .line 249
    sget-object v2, Lkw/z0;->e:Lkw/z0;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    if-eq v2, v3, :cond_6

    .line 256
    .line 257
    invoke-static {v2, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, v1, La3/y;->v:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lkw/x0;

    .line 270
    .line 271
    sget-object v2, Lkw/z0;->e:Lkw/z0;

    .line 272
    .line 273
    invoke-virtual {v1, v2, v0}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    iget-object v0, v1, La3/y;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lkw/x0;

    .line 286
    .line 287
    sget-object v1, Lkw/z0;->H:Lkw/z0;

    .line 288
    .line 289
    const-string v2, "{}"

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    return-void
.end method

.method public final sendSms(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->a:Lr5/x;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkw/w0;->j:Lkw/d;

    .line 13
    .line 14
    iget-object v1, v0, Lkw/d;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkw/b2;

    .line 17
    .line 18
    iget-object v2, v0, Lkw/d;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkw/b2;

    .line 21
    .line 22
    iget-object v3, v0, Lkw/d;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v4, v0, Lkw/d;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lkotlin/Lazy;

    .line 29
    .line 30
    iget-object v5, v0, Lkw/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lr5/x;

    .line 33
    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v7, 0x21

    .line 37
    .line 38
    if-lt v6, v7, :cond_0

    .line 39
    .line 40
    new-instance v7, Landroid/content/IntentFilter;

    .line 41
    .line 42
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v2, v7}, Ldb/k;->z(Lr5/x;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/content/IntentFilter;

    .line 55
    .line 56
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1, v2}, Ldb/k;->z(Lr5/x;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v7, Landroid/content/IntentFilter;

    .line 70
    .line 71
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/content/IntentFilter;

    .line 84
    .line 85
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 v1, 0x1

    .line 98
    iput-boolean v1, v0, Lkw/d;->a:Z

    .line 99
    .line 100
    const/16 v0, 0x1f

    .line 101
    .line 102
    if-lt v6, v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Landroid/telephony/SmsManager;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/telephony/SmsManager;

    .line 115
    .line 116
    invoke-static {v0, p1}, La1/y;->j(Landroid/telephony/SmsManager;I)Landroid/telephony/SmsManager;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    move-object v6, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-static {p1}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const/high16 v1, 0x4000000

    .line 140
    .line 141
    invoke-static {v5, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-instance p1, Landroid/content/Intent;

    .line 146
    .line 147
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v7, p2

    .line 162
    move-object v9, p3

    .line 163
    invoke-virtual/range {v6 .. v11}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public final sendSmsViaIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lkw/w0;->j:Lkw/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lkw/d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La3/y;

    .line 17
    .line 18
    iget-object v1, v1, Lkw/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr5/x;

    .line 21
    .line 22
    new-instance v3, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v4, "android.intent.action.SENDTO"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "smsto:"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p1, "sms_body"

    .line 51
    .line 52
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v3, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "No app available to handle SMS intent"

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, v2, La3/y;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lkw/x0;

    .line 94
    .line 95
    sget-object v1, Lkw/z0;->O:Lkw/z0;

    .line 96
    .line 97
    iget-object v3, v2, La3/y;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/google/gson/j;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    const-string p1, "Unknown Exception"

    .line 116
    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, v2, La3/y;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lkw/x0;

    .line 138
    .line 139
    sget-object v0, Lkw/z0;->O:Lkw/z0;

    .line 140
    .line 141
    iget-object v1, v2, La3/y;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/google/gson/j;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, v0, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public final setAllowedUrlsForCameraAndLocationInWebView(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/j;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/google/gson/o;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/gson/o;

    .line 19
    .line 20
    const-string v0, "urlList"

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/gson/o;->d:Lcom/google/gson/internal/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/gson/l;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/gson/l;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/gson/m;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/gson/m;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lkw/d0;->a:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final setExternalUrls(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/j;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/google/gson/o;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/gson/o;

    .line 19
    .line 20
    const-string v0, "urlList"

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/gson/o;->d:Lcom/google/gson/internal/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/google/gson/internal/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/gson/l;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/gson/l;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/gson/m;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/gson/m;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lkw/i0;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final setItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 8
    .line 9
    check-cast v0, Lkw/r;

    .line 10
    .line 11
    iget-object v1, v0, Lkw/r;->d:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/x;->s(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lkw/r;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkw/y1;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lkw/y1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSDKRemoteConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-class v0, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcom/google/gson/k;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/k;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;

    .line 15
    .line 16
    invoke-direct {v2}, Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/google/gson/k;->b(Lone/upswing/sdk/partnerprefconfig/util/PartnerPrefConfigDeserializer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/gson/k;->a()Lcom/google/gson/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    invoke-virtual {v1, v0, p1}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lkw/w0;->d:Lkw/i1;

    .line 41
    .line 42
    check-cast v0, Lkw/r;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lkw/r;->b(Lone/upswing/sdk/partnerprefconfig/domain/model/SDKRemoteConfigData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_1
    return-void
.end method

.method public final startListeningOtpAutoRead(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lkw/j;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, v1}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lkw/j;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, p0, v2}, Lkw/j;-><init>(Lkw/w0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkw/o;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lkw/o;-><init>(Lkw/w0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lkw/w0;->o:Llw/a;

    .line 30
    .line 31
    iget-object v3, v3, Llw/a;->d:Lkw/n0;

    .line 32
    .line 33
    invoke-interface {v3, p1, v0, v1, v2}, Lkw/n0;->l(ILkw/j;Lkw/j;Lkw/o;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final stopListeningOtpAutoRead()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->o:Llw/a;

    .line 8
    .line 9
    iget-object v0, v0, Llw/a;->d:Lkw/n0;

    .line 10
    .line 11
    invoke-interface {v0}, Lkw/n0;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final validateGuestSessionToken(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    iget-object v1, v0, Lkw/v1;->F0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, v0, Lkw/v1;->I0:Lkw/i1;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lkw/v1;->G0:Lqw/a;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lkw/r;

    .line 30
    .line 31
    iget-object p1, p1, Lkw/r;->b:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lkw/y1;

    .line 38
    .line 39
    iget-object v0, v0, Lqw/a;->j:[B

    .line 40
    .line 41
    invoke-static {v0}, Lol/a;->m([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "pvtKey"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lkw/y1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p1, "sharedPreferenceStore"

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_1
    const-string p1, "guestSessionToken"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_2
    return-void
.end method

.method public final version()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "1.2.8"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final webAppLoaded()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkw/w0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkw/w0;->b:Lkw/v1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkw/v1;->r0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
