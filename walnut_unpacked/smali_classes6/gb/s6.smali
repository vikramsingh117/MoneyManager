.class public final Lgb/s6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Lgb/d4;


# direct methods
.method public constructor <init>(Lgb/d4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lgb/s6;->r:Lgb/d4;

    iput-object p2, p0, Lgb/s6;->p:Ljava/lang/String;

    iput-object p3, p0, Lgb/s6;->q:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/s6;->r:Lgb/d4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    invoke-virtual {v0}, Lgb/v6;->R()Lgb/b7;

    move-result-object v1

    iget-object v2, p0, Lgb/s6;->p:Ljava/lang/String;

    iget-object v4, p0, Lgb/s6;->q:Landroid/os/Bundle;

    iget-object v0, p0, Lgb/s6;->r:Lgb/d4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    .line 2
    invoke-virtual {v0}, Lgb/v6;->k()Lda/c;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v3, "_err"

    const-string v5, "auto"

    const/4 v8, 0x0

    .line 4
    invoke-virtual/range {v1 .. v8}, Lgb/b7;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v0

    iget-object v1, p0, Lgb/s6;->r:Lgb/d4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/v6;

    const-string v2, "null reference"

    .line 5
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lgb/s6;->p:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lgb/v6;->f(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    return-void
.end method
