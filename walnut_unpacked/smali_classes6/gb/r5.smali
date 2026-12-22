.class public final Lgb/r5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/google/android/gms/measurement/internal/zzac;

.field public final synthetic s:Lgb/y5;


# direct methods
.method public constructor <init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzac;)V
    .locals 0

    iput-object p1, p0, Lgb/r5;->s:Lgb/y5;

    iput-object p2, p0, Lgb/r5;->p:Lcom/google/android/gms/measurement/internal/zzq;

    iput-boolean p3, p0, Lgb/r5;->q:Z

    iput-object p4, p0, Lgb/r5;->r:Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/r5;->s:Lgb/y5;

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

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgb/r5;->p:Lcom/google/android/gms/measurement/internal/zzq;

    .line 6
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/r5;->s:Lgb/y5;

    iget-boolean v2, p0, Lgb/r5;->q:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lgb/r5;->r:Lcom/google/android/gms/measurement/internal/zzac;

    .line 8
    :goto_0
    iget-object v3, p0, Lgb/r5;->p:Lcom/google/android/gms/measurement/internal/zzq;

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lgb/y5;->i(Lgb/a2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Lgb/r5;->s:Lgb/y5;

    .line 10
    invoke-virtual {v0}, Lgb/y5;->v()V

    return-void
.end method
