.class public final Lgb/o5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/google/android/gms/measurement/internal/zzaw;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lva/u0;

.field public final synthetic s:Lgb/y5;


# direct methods
.method public constructor <init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;Lva/u0;)V
    .locals 0

    iput-object p1, p0, Lgb/o5;->s:Lgb/y5;

    iput-object p2, p0, Lgb/o5;->p:Lcom/google/android/gms/measurement/internal/zzaw;

    iput-object p3, p0, Lgb/o5;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/o5;->r:Lva/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lgb/o5;->s:Lgb/y5;

    .line 2
    iget-object v2, v1, Lgb/y5;->s:Lgb/a2;

    if-nez v2, :cond_0

    .line 3
    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 5
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lgb/o5;->s:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, p0, Lgb/o5;->p:Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v3, p0, Lgb/o5;->q:Ljava/lang/String;

    .line 7
    invoke-interface {v2, v1, v3}, Lgb/a2;->J(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lgb/o5;->s:Lgb/y5;

    .line 8
    invoke-virtual {v1}, Lgb/y5;->v()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v1, p0, Lgb/o5;->s:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 10
    :try_start_2
    iget-object v2, p0, Lgb/o5;->s:Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 11
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 12
    iget-object v2, v2, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Failed to send event to the service to bundle"

    .line 13
    invoke-virtual {v2, v3, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lgb/o5;->s:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 14
    :goto_0
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v2, p0, Lgb/o5;->r:Lva/u0;

    .line 15
    invoke-virtual {v1, v2, v0}, Lgb/b7;->H(Lva/u0;[B)V

    return-void

    :goto_1
    iget-object v2, p0, Lgb/o5;->s:Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 16
    invoke-virtual {v2}, Lgb/q3;->B()Lgb/b7;

    move-result-object v2

    iget-object v3, p0, Lgb/o5;->r:Lva/u0;

    .line 17
    invoke-virtual {v2, v3, v0}, Lgb/b7;->H(Lva/u0;[B)V

    .line 18
    throw v1
.end method
