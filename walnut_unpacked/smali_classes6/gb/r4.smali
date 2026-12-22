.class public final Lgb/r4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/os/IInterface;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/IInterface;I)V
    .locals 0

    iput p3, p0, Lgb/r4;->p:I

    iput-object p1, p0, Lgb/r4;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/r4;->q:Landroid/os/IInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lgb/r4;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->A()Lgb/k6;

    move-result-object v0

    .line 2
    sget-object v1, Lva/gb;->q:Lva/gb;

    invoke-virtual {v1}, Lva/gb;->a()Lva/hb;

    move-result-object v1

    invoke-interface {v1}, Lva/hb;->zza()V

    .line 3
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 4
    iget-object v1, v1, Lgb/q3;->v:Lgb/e;

    .line 5
    sget-object v2, Lgb/x1;->p0:Lgb/w1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 6
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgb/x2;->r()Lgb/g;

    move-result-object v1

    .line 8
    sget-object v2, Lgb/f;->r:Lgb/f;

    invoke-virtual {v1, v2}, Lgb/g;->f(Lgb/f;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 9
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "Analytics storage consent denied; will not get session id"

    .line 11
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 13
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 14
    iget-object v2, v2, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 15
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 17
    invoke-virtual {v1, v4, v5}, Lgb/x2;->v(J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 18
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 19
    iget-object v1, v1, Lgb/x2;->D:Lgb/u2;

    invoke-virtual {v1}, Lgb/u2;->a()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 20
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lgb/x2;->D:Lgb/u2;

    invoke-virtual {v0}, Lgb/u2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 22
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "getSessionId has been disabled."

    .line 24
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    .line 25
    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 26
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v1

    iget-object v2, p0, Lgb/r4;->q:Landroid/os/IInterface;

    check-cast v2, Lva/u0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lgb/b7;->J(Lva/u0;J)V

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v0, p0, Lgb/r4;->q:Landroid/os/IInterface;

    check-cast v0, Lva/u0;

    .line 27
    invoke-interface {v0, v3}, Lva/u0;->f0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 29
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 30
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "getSessionId failed with exception"

    .line 31
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 32
    :goto_3
    iget-object v0, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/x5;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Lgb/x5;->a:Z

    .line 34
    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    .line 35
    invoke-virtual {v1}, Lgb/y5;->n()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 36
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 37
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Connected to service"

    .line 38
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/r4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    iget-object v2, p0, Lgb/r4;->q:Landroid/os/IInterface;

    check-cast v2, Lgb/a2;

    .line 39
    invoke-virtual {v1}, Lgb/d2;->e()V

    const-string v3, "null reference"

    .line 40
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    iput-object v2, v1, Lgb/y5;->s:Lgb/a2;

    .line 42
    invoke-virtual {v1}, Lgb/y5;->v()V

    .line 43
    invoke-virtual {v1}, Lgb/y5;->u()V

    .line 44
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
