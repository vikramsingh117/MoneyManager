.class public final Lgb/l5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic r:Lgb/y5;


# direct methods
.method public synthetic constructor <init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;I)V
    .locals 0

    iput p3, p0, Lgb/l5;->p:I

    iput-object p1, p0, Lgb/l5;->r:Lgb/y5;

    iput-object p2, p0, Lgb/l5;->q:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgb/l5;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/l5;->r:Lgb/y5;

    .line 2
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lgb/l5;->q:Lcom/google/android/gms/measurement/internal/zzq;

    .line 6
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/l5;->q:Lcom/google/android/gms/measurement/internal/zzq;

    .line 7
    invoke-interface {v1, v0}, Lgb/a2;->Y(Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lgb/l5;->r:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to reset data on the service: remote exception"

    .line 11
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lgb/l5;->r:Lgb/y5;

    .line 13
    invoke-virtual {v0}, Lgb/y5;->v()V

    :goto_1
    return-void

    .line 14
    :goto_2
    iget-object v0, p0, Lgb/l5;->r:Lgb/y5;

    .line 15
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v1, :cond_1

    .line 16
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 17
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Failed to send consent settings to service"

    .line 18
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v0, p0, Lgb/l5;->q:Lcom/google/android/gms/measurement/internal/zzq;

    .line 19
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/l5;->q:Lcom/google/android/gms/measurement/internal/zzq;

    .line 20
    invoke-interface {v1, v0}, Lgb/a2;->L(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Lgb/l5;->r:Lgb/y5;

    .line 21
    invoke-virtual {v0}, Lgb/y5;->v()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 22
    iget-object v1, p0, Lgb/l5;->r:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 23
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 24
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to send consent settings to the service"

    .line 25
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
