.class public final Lx9/f1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:Lx9/d1;

.field public final synthetic q:Lx9/g1;


# direct methods
.method public constructor <init>(Lx9/g1;Lx9/d1;)V
    .locals 0

    iput-object p1, p0, Lx9/f1;->q:Lx9/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx9/f1;->p:Lx9/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lx9/f1;->q:Lx9/g1;

    iget-boolean v0, v0, Lx9/g1;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx9/f1;->p:Lx9/d1;

    .line 2
    iget-object v0, v0, Lx9/d1;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->U0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lx9/f1;->q:Lx9/g1;

    .line 4
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->p:Lx9/g;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->r:Landroid/app/PendingIntent;

    const-string v5, "null reference"

    .line 7
    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lx9/f1;->p:Lx9/d1;

    .line 9
    iget v5, v5, Lx9/d1;->a:I

    .line 10
    invoke-static {v1, v0, v5, v3}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    .line 11
    invoke-interface {v4, v0, v2}, Lx9/g;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v1, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v4, v1, Lx9/g1;->t:Lv9/c;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    .line 13
    iget v5, v0, Lcom/google/android/gms/common/ConnectionResult;->q:I

    const/4 v6, 0x0

    .line 14
    invoke-virtual {v4, v1, v5, v6}, Lv9/c;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v2, v1, Lx9/g1;->t:Lv9/c;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->p:Lx9/g;

    .line 16
    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->q:I

    .line 17
    invoke-virtual {v2, v1, v4, v0, v3}, Lv9/c;->k(Landroid/app/Activity;Lx9/g;ILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    .line 18
    :cond_2
    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->q:I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    .line 19
    iget-object v0, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v1, v0, Lx9/g1;->t:Lv9/c;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v0

    iget-object v5, p0, Lx9/f1;->q:Lx9/g1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v7, Landroid/widget/ProgressBar;

    const v8, 0x101007a

    invoke-direct {v7, v0, v6, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 23
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 26
    invoke-static {v0, v4}, Lz9/r;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    .line 28
    invoke-virtual {v2, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const-string v3, "GooglePlayServicesUpdatingDialog"

    .line 30
    invoke-virtual {v1, v0, v2, v3, v5}, Lv9/c;->i(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 31
    iget-object v0, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v1, v0, Lx9/g1;->t:Lv9/c;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lx9/e1;

    invoke-direct {v3, p0, v2}, Lx9/e1;-><init>(Lx9/f1;Landroid/app/Dialog;)V

    .line 33
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v2, Lx9/g0;

    .line 36
    invoke-direct {v2, v3}, Lx9/g0;-><init>(Lx9/e1;)V

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    iput-object v0, v2, Lx9/g0;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms"

    .line 39
    invoke-static {v0, v1}, Lcom/google/android/gms/common/a;->zza(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 40
    invoke-virtual {v3}, Lx9/e1;->a()V

    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v0, v2, Lx9/g0;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    iput-object v6, v2, Lx9/g0;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    :goto_0
    return-void

    .line 43
    :cond_5
    iget-object v1, p0, Lx9/f1;->q:Lx9/g1;

    iget-object v2, p0, Lx9/f1;->p:Lx9/d1;

    .line 44
    iget v2, v2, Lx9/d1;->a:I

    .line 45
    invoke-virtual {v1, v0, v2}, Lx9/g1;->j(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
