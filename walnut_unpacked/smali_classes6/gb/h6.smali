.class public final Lgb/h6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lva/u0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lva/u0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lgb/h6;->t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lgb/h6;->p:Lva/u0;

    iput-object p3, p0, Lgb/h6;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/h6;->r:Ljava/lang/String;

    iput-boolean p5, p0, Lgb/h6;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/h6;->t:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    iget-object v7, p0, Lgb/h6;->p:Lva/u0;

    iget-object v3, p0, Lgb/h6;->q:Ljava/lang/String;

    iget-object v4, p0, Lgb/h6;->r:Ljava/lang/String;

    iget-boolean v6, p0, Lgb/h6;->s:Z

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/b3;->f()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v5

    new-instance v8, Lgb/j5;

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lgb/j5;-><init>(Lgb/y5;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;ZLva/u0;)V

    .line 5
    invoke-virtual {v0, v8}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void
.end method
