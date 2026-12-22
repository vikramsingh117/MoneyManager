.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lva/q0;
.source "com.google.android.gms:play-services-measurement-sdk@@21.2.0"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Lgb/q3;

.field public final b:Ll/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lva/q0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    new-instance v0, Ll/a;

    invoke-direct {v0}, Ll/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "scion"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H0(Lva/u0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lgb/b7;->K(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->l()Lgb/e1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgb/e1;->f(Ljava/lang/String;J)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lgb/x4;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lgb/x4;->C(Ljava/lang/Boolean;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->l()Lgb/e1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgb/e1;->g(Ljava/lang/String;J)V

    return-void
.end method

.method public generateEventId(Lva/u0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    invoke-virtual {v0}, Lgb/b7;->p0()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 4
    invoke-virtual {v2}, Lgb/q3;->B()Lgb/b7;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lgb/b7;->J(Lva/u0;J)V

    return-void
.end method

.method public getAppInstanceId(Lva/u0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/s4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lgb/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lva/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-virtual {v0}, Lgb/x4;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->H0(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lva/u0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/c7;

    invoke-direct {v1, p0, p3, p1, p2}, Lgb/c7;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/u0;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lva/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->y()Lgb/i5;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/i5;->r:Lgb/c5;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lgb/c5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->H0(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public getCurrentScreenName(Lva/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->y()Lgb/i5;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/i5;->r:Lgb/c5;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lgb/c5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->H0(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public getGmpAppId(Lva/u0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lgb/q3;

    .line 3
    iget-object v2, v2, Lgb/q3;->q:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    move-object v2, v1

    check-cast v2, Lgb/q3;

    .line 5
    iget-object v2, v2, Lgb/q3;->p:Landroid/content/Context;

    .line 6
    check-cast v1, Lgb/q3;

    .line 7
    iget-object v1, v1, Lgb/q3;->H:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Ltc/d;->W(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 9
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v2, "getGoogleAppId failed with exception"

    .line 11
    invoke-virtual {v0, v2, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->H0(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lva/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 6
    invoke-virtual {p1}, Lgb/q3;->B()Lgb/b7;

    move-result-object p1

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Lgb/b7;->I(Lva/u0;I)V

    return-void
.end method

.method public getSessionId(Lva/u0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/r4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lgb/r4;-><init>(Ljava/lang/Object;Landroid/os/IInterface;I)V

    .line 4
    invoke-virtual {v1, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lva/u0;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    if-eqz p2, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->B()Lgb/b7;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 5
    invoke-virtual {v2}, Lgb/q3;->p()Lgb/n3;

    move-result-object v2

    new-instance v7, Lgb/s3;

    invoke-direct {v7, v1, v3, v0}, Lgb/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "boolean test flag value"

    .line 6
    invoke-virtual/range {v2 .. v7}, Lgb/n3;->n(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lgb/b7;->E(Lva/u0;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 8
    invoke-virtual {p2}, Lgb/q3;->B()Lgb/b7;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 10
    invoke-virtual {v2}, Lgb/q3;->p()Lgb/n3;

    move-result-object v2

    new-instance v7, Lgb/m;

    invoke-direct {v7, v0, v3, v1}, Lgb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "int test flag value"

    .line 11
    invoke-virtual/range {v2 .. v7}, Lgb/n3;->n(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lgb/b7;->I(Lva/u0;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 13
    invoke-virtual {p2}, Lgb/q3;->B()Lgb/b7;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 16
    invoke-virtual {v2}, Lgb/q3;->p()Lgb/n3;

    move-result-object v2

    new-instance v7, Lgb/x3;

    invoke-direct {v7, v0, v3, v1}, Lgb/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "double test flag value"

    .line 17
    invoke-virtual/range {v2 .. v7}, Lgb/n3;->n(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    .line 20
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 21
    :try_start_0
    invoke-interface {p1, v2}, Lva/u0;->f0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 22
    iget-object p2, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 23
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 24
    iget-object p2, p2, Lgb/k2;->x:Lgb/i2;

    const-string v0, "Error returning double value to wrapper"

    .line 25
    invoke-virtual {p2, v0, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 27
    invoke-virtual {p2}, Lgb/q3;->B()Lgb/b7;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v1}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 29
    invoke-virtual {v2}, Lgb/q3;->p()Lgb/n3;

    move-result-object v2

    new-instance v7, Lx9/q0;

    invoke-direct {v7, v1, v3, v0}, Lx9/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x3a98

    const-string v6, "long test flag value"

    .line 30
    invoke-virtual/range {v2 .. v7}, Lgb/n3;->n(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lgb/b7;->J(Lva/u0;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 32
    invoke-virtual {p2}, Lgb/q3;->B()Lgb/b7;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 33
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 35
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v6, Lgb/s4;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v2, v3}, Lgb/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    .line 36
    invoke-virtual/range {v1 .. v6}, Lgb/n3;->n(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 37
    invoke-virtual {p2, p1, v0}, Lgb/b7;->K(Lva/u0;Ljava/lang/String;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLva/u0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v7, Lgb/h6;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lgb/h6;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/u0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v0, v7}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    return-void
.end method

.method public initialize(Lga/b;Lcom/google/android/gms/internal/measurement/zzcl;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    if-nez v0, :cond_0

    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string v0, "null reference"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 4
    invoke-static {p1, p2, p3}, Lgb/q3;->v(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lgb/q3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lgb/k2;->x:Lgb/i2;

    const-string p2, "Attempting to initialize multiple times"

    .line 7
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lva/u0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lx9/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lx9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v1}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lgb/x4;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lva/u0;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    .line 2
    invoke-static {p2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    if-eqz p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v4, "app"

    const-string v1, "_o"

    .line 6
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, p3}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    move-object v1, v0

    move-object v2, p2

    move-wide v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 8
    invoke-virtual {p2}, Lgb/q3;->p()Lgb/n3;

    move-result-object p2

    new-instance p3, Lgb/q5;

    invoke-direct {p3, p0, p4, v0, p1}, Lgb/q5;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/u0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, p3}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lga/b;Lga/b;Lga/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p3}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {p4}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-static {p5}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v8, v0

    .line 5
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 6
    invoke-virtual {p3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lgb/k2;->z(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lga/b;Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object p3

    iget-object p3, p3, Lgb/x4;->r:Lgb/w4;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p4}, Lgb/q3;->w()Lgb/x4;

    move-result-object p4

    invoke-virtual {p4}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Lgb/w4;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lga/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    iget-object p2, p2, Lgb/x4;->r:Lgb/w4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object p3

    invoke-virtual {p3}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lgb/w4;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Lga/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    iget-object p2, p2, Lgb/x4;->r:Lgb/w4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object p3

    invoke-virtual {p3}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lgb/w4;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Lga/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    iget-object p2, p2, Lgb/x4;->r:Lgb/w4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object p3

    invoke-virtual {p3}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lgb/w4;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lga/b;Lva/u0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object p3

    iget-object p3, p3, Lgb/x4;->r:Lgb/w4;

    new-instance p4, Landroid/os/Bundle;

    .line 3
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 4
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-virtual {v0}, Lgb/x4;->l()V

    .line 5
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lgb/w4;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lva/u0;->f0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 7
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 8
    iget-object p2, p2, Lgb/k2;->x:Lgb/i2;

    const-string p3, "Error returning bundle value to wrapper"

    .line 9
    invoke-virtual {p2, p3, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStarted(Lga/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    iget-object p2, p2, Lgb/x4;->r:Lgb/w4;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    invoke-virtual {p2}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(Lga/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    iget-object p2, p2, Lgb/x4;->r:Lgb/w4;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    invoke-virtual {p2}, Lgb/x4;->l()V

    .line 4
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lva/u0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lva/u0;->f0(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lva/x0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    .line 3
    invoke-interface {p1}, Lva/x0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lgb/g4;

    if-nez v1, :cond_0

    new-instance v1, Lgb/e7;

    .line 6
    invoke-direct {v1, p0, p1}, Lgb/e7;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/x0;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    .line 7
    invoke-interface {p1}, Lva/x0;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 9
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgb/b3;->f()V

    .line 11
    iget-object v0, p1, Lgb/x4;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 13
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lgb/k2;->x:Lgb/i2;

    const-string v0, "OnEventListener already registered"

    .line 15
    invoke-virtual {p1, v0}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lgb/x4;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 4
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/n4;

    invoke-direct {v2, v0, p1, p2}, Lgb/n4;-><init>(Lgb/x4;J)V

    .line 5
    invoke-virtual {v1, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string p2, "Conditional user property must not be null"

    .line 4
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 5
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lgb/x4;->y(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/i4;

    invoke-direct {v2, v0, p1, p2, p3}, Lgb/i4;-><init>(Lgb/x4;Landroid/os/Bundle;J)V

    .line 4
    invoke-virtual {v1, v2}, Lgb/n3;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Lgb/x4;->z(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lga/b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p4}, Lgb/q3;->y()Lgb/i5;

    move-result-object p4

    .line 3
    invoke-static {p1}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 4
    iget-object p5, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p5, Lgb/q3;

    .line 5
    iget-object p5, p5, Lgb/q3;->v:Lgb/e;

    .line 6
    invoke-virtual {p5}, Lgb/e;->y()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 7
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 9
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iget-object p5, p4, Lgb/i5;->r:Lgb/c5;

    if-nez p5, :cond_1

    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 10
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 12
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p4, Lgb/i5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 14
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 15
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 16
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    if-nez p3, :cond_3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, Lgb/i5;->n(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Lgb/c5;->b:Ljava/lang/String;

    .line 18
    invoke-static {v0, p3}, La1/i;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Lgb/c5;->a:Ljava/lang/String;

    .line 19
    invoke-static {p5, p2}, La1/i;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_5

    if-nez p5, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 21
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 22
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 23
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_0
    const/16 p5, 0x64

    if-eqz p2, :cond_7

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p5, :cond_6

    goto :goto_1

    .line 26
    :cond_6
    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 27
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 28
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_1
    if-eqz p3, :cond_9

    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 32
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p5, :cond_8

    goto :goto_2

    .line 33
    :cond_8
    iget-object p1, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 34
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 35
    iget-object p1, p1, Lgb/k2;->z:Lgb/i2;

    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 38
    :cond_9
    :goto_2
    iget-object p5, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p5, Lgb/q3;

    .line 39
    invoke-virtual {p5}, Lgb/q3;->q()Lgb/k2;

    move-result-object p5

    .line 40
    iget-object p5, p5, Lgb/k2;->C:Lgb/i2;

    if-nez p2, :cond_a

    const-string v0, "null"

    goto :goto_3

    :cond_a
    move-object v0, p2

    :goto_3
    const-string v1, "Setting current screen to name, class"

    .line 41
    invoke-virtual {p5, v1, v0, p3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lgb/c5;

    iget-object v0, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 42
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lgb/b7;->p0()J

    move-result-wide v0

    invoke-direct {p5, p2, p3, v0, v1}, Lgb/c5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p4, Lgb/i5;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 45
    invoke-virtual {p4, p1, p5, p2}, Lgb/i5;->t(Landroid/app/Activity;Lgb/c5;Z)V

    :goto_4
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    invoke-virtual {v0}, Lgb/b3;->f()V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/v4;

    invoke-direct {v2, v0, p1}, Lgb/v4;-><init>(Lgb/x4;Z)V

    .line 4
    invoke-virtual {v1, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 4
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 5
    :goto_0
    iget-object p1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 6
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance v3, Ll9/u;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4, v1}, Ll9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V

    .line 7
    invoke-virtual {p1, v3}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lva/x0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    new-instance v0, Lgb/d7;

    .line 2
    invoke-direct {v0, p0, p1}, Lgb/d7;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/x0;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    invoke-virtual {p1}, Lgb/n3;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 4
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgb/x4;->B(Lgb/d7;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 5
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance v1, Ll9/u;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Ll9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {p1, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lva/z0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lgb/x4;->C(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/k4;

    invoke-direct {v2, v0, p1, p2}, Lgb/k4;-><init>(Lgb/x4;J)V

    .line 4
    invoke-virtual {v1, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 4
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lgb/k2;->x:Lgb/i2;

    const-string p2, "User ID must be non-empty or null"

    .line 6
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 7
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v2, Lgb/s3;

    invoke-direct {v2, v1, p1}, Lgb/s3;-><init>(Lgb/x4;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string v3, "_id"

    move-object v4, p1

    move-wide v6, p2

    .line 9
    invoke-virtual/range {v1 .. v7}, Lgb/x4;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lga/b;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    .line 2
    invoke-static {p3}, Lga/c;->H0(Lga/b;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 3
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lgb/x4;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lva/x0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Ll/a;

    .line 3
    invoke-interface {p1}, Lva/x0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/g4;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lgb/e7;

    .line 5
    invoke-direct {v1, p0, p1}, Lgb/e7;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/x0;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 6
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgb/b3;->f()V

    .line 8
    iget-object v0, p1, Lgb/x4;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 10
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lgb/k2;->x:Lgb/i2;

    const-string v0, "OnEventListener had not been registered"

    .line 12
    invoke-virtual {p1, v0}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
