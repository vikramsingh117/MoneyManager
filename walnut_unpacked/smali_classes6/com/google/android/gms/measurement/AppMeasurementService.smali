.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Lgb/c6;


# instance fields
.field public p:Lgb/d6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lt0/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final b(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d()Lgb/d6;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->p:Lgb/d6;

    if-nez v0, :cond_0

    new-instance v0, Lgb/d6;

    invoke-direct {v0, p0}, Lgb/d6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->p:Lgb/d6;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->p:Lgb/d6;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lgb/d6;->c()Lgb/k2;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string v0, "onBind called with null intent"

    .line 4
    invoke-virtual {p1, v0}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.measurement.START"

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lgb/c4;

    iget-object v0, v0, Lgb/d6;->a:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lgb/v6;->P(Landroid/content/Context;)Lgb/v6;

    move-result-object v0

    .line 8
    invoke-direct {p1, v0}, Lgb/c4;-><init>(Lgb/v6;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lgb/d6;->c()Lgb/k2;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v1, "onBind received unknown action"

    .line 11
    invoke-virtual {v0, v1, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/d6;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lgb/q3;->v(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lgb/q3;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Local AppMeasurementService is starting up"

    .line 6
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lgb/d6;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lgb/q3;->v(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lgb/q3;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Local AppMeasurementService is shutting down"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/d6;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object p2

    .line 2
    iget-object v0, p2, Lgb/d6;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lgb/q3;->v(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lgb/q3;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    if-nez p1, :cond_0

    .line 4
    iget-object p1, v0, Lgb/k2;->x:Lgb/i2;

    const-string p2, "AppMeasurementService started with null intent"

    .line 5
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lgb/k2;->C:Lgb/i2;

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Local AppMeasurementService called. startId, action"

    invoke-virtual {v2, v4, v3, v1}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lgb/b6;

    invoke-direct {v1, p2, p3, v0, p1}, Lgb/b6;-><init>(Lgb/d6;ILgb/k2;Landroid/content/Intent;)V

    .line 10
    iget-object p1, p2, Lgb/d6;->a:Landroid/content/Context;

    invoke-static {p1}, Lgb/v6;->P(Landroid/content/Context;)Lgb/v6;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lgb/v6;->p()Lgb/n3;

    move-result-object p2

    new-instance p3, Ll9/u;

    invoke-direct {p3, p1, v1}, Ll9/u;-><init>(Lgb/v6;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {p2, p3}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lgb/d6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgb/d6;->b(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
