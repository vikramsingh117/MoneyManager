.class public final Lx9/j1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx9/j1;->p:I

    iput-object p1, p0, Lx9/j1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lx9/j1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx9/j1;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lx9/j1;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkw;->U0()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 5
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 6
    iget-object v1, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkw;

    iget-object v2, p0, Lx9/j1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 7
    invoke-virtual {v0, v1, v2}, Lgb/v6;->m(Lcom/google/android/gms/measurement/internal/zzkw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 8
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 9
    iget-object v1, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkw;

    iget-object v2, p0, Lx9/j1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 10
    invoke-virtual {v0, v1, v2}, Lgb/v6;->u(Lcom/google/android/gms/measurement/internal/zzkw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_0
    return-void

    .line 11
    :pswitch_1
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lx9/k1;

    .line 12
    iget v1, v0, Lx9/k1;->q:I

    if-lez v1, :cond_2

    .line 13
    iget-object v1, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 14
    iget-object v0, v0, Lx9/k1;->r:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 15
    iget-object v2, p0, Lx9/j1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d(Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lx9/k1;

    .line 17
    iget v0, v0, Lx9/k1;->q:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    .line 18
    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->h()V

    :cond_3
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lx9/k1;

    .line 20
    iget v0, v0, Lx9/k1;->q:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    .line 21
    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()V

    :cond_4
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lx9/k1;

    .line 23
    iget v0, v0, Lx9/k1;->q:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_5

    .line 24
    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->i()V

    :cond_5
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lx9/k1;

    .line 26
    iget v0, v0, Lx9/k1;->q:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_6

    .line 27
    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->e()V

    :cond_6
    return-void

    .line 29
    :goto_2
    iget-object v0, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 30
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    const-string v2, "Failed to send default event parameters to service"

    if-nez v1, :cond_7

    .line 31
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 32
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    .line 33
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :try_start_0
    iget-object v0, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 34
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lx9/j1;->r:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v3, p0, Lx9/j1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 35
    invoke-interface {v1, v0, v3}, Lgb/a2;->z(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, p0, Lx9/j1;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 36
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 37
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    .line 38
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
