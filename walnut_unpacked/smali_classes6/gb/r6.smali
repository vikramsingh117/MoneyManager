.class public final Lgb/r6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic q:Lgb/v6;


# direct methods
.method public constructor <init>(Lgb/v6;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 0

    iput-object p1, p0, Lgb/r6;->q:Lgb/v6;

    iput-object p2, p0, Lgb/r6;->p:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgb/r6;->q:Lgb/v6;

    iget-object v1, p0, Lgb/r6;->p:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    const-string v2, "null reference"

    .line 2
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, v1}, Lgb/v6;->M(Ljava/lang/String;)Lgb/g;

    move-result-object v0

    .line 4
    sget-object v1, Lgb/f;->r:Lgb/f;

    .line 5
    invoke-virtual {v0, v1}, Lgb/g;->f(Lgb/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgb/r6;->p:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lgb/g;->b(Ljava/lang/String;)Lgb/g;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Lgb/g;->f(Lgb/f;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lgb/r6;->q:Lgb/v6;

    iget-object v1, p0, Lgb/r6;->p:Lcom/google/android/gms/measurement/internal/zzq;

    .line 9
    invoke-virtual {v0, v1}, Lgb/v6;->K(Lcom/google/android/gms/measurement/internal/zzq;)Lgb/j4;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgb/j4;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lgb/r6;->q:Lgb/v6;

    .line 12
    invoke-virtual {v0}, Lgb/v6;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 14
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
