.class public final Lgb/q5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lva/u0;

.field public final synthetic q:Lcom/google/android/gms/measurement/internal/zzaw;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/u0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgb/q5;->s:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lgb/q5;->p:Lva/u0;

    iput-object p3, p0, Lgb/q5;->q:Lcom/google/android/gms/measurement/internal/zzaw;

    iput-object p4, p0, Lgb/q5;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgb/q5;->s:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    iget-object v1, p0, Lgb/q5;->p:Lva/u0;

    iget-object v2, p0, Lgb/q5;->q:Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v3, p0, Lgb/q5;->r:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/b3;->f()V

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 4
    invoke-virtual {v4}, Lgb/q3;->B()Lgb/b7;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v5, Lv9/d;->b:Lv9/d;

    .line 7
    iget-object v4, v4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 8
    iget-object v4, v4, Lgb/q3;->p:Landroid/content/Context;

    const v6, 0xbdfcb8

    .line 9
    invoke-virtual {v5, v4, v6}, Lv9/d;->b(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 11
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 12
    iget-object v2, v2, Lgb/k2;->x:Lgb/i2;

    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 13
    invoke-virtual {v2, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    .line 15
    invoke-virtual {v0, v1, v2}, Lgb/b7;->H(Lva/u0;[B)V

    goto :goto_0

    :cond_0
    new-instance v4, Lgb/o5;

    invoke-direct {v4, v0, v2, v3, v1}, Lgb/o5;-><init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;Lva/u0;)V

    .line 16
    invoke-virtual {v0, v4}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
