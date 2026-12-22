.class public abstract Lva/t1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:J

.field public final q:J

.field public final r:Z

.field public final synthetic s:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lva/t1;->s:Lva/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lva/a2;->b:Lcom/google/gson/internal/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lva/t1;->p:J

    iget-object p1, p1, Lva/a2;->b:Lcom/google/gson/internal/g;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lva/t1;->q:J

    iput-boolean p2, p0, Lva/t1;->r:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lva/t1;->s:Lva/a2;

    .line 2
    iget-boolean v0, v0, Lva/a2;->g:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lva/t1;->b()V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lva/t1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lva/t1;->s:Lva/a2;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lva/t1;->r:Z

    .line 5
    invoke-virtual {v1, v0, v2, v3}, Lva/a2;->a(Ljava/lang/Exception;ZZ)V

    .line 6
    invoke-virtual {p0}, Lva/t1;->b()V

    return-void
.end method
