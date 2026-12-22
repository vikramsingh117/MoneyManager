.class public final Lgb/o4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/o4;->p:I

    iput-object p1, p0, Lgb/o4;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/o4;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc/p1;Luc/o1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgb/o4;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/o4;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/o4;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lgb/o4;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object v0, v1, Lgb/o4;->r:Ljava/lang/Object;

    check-cast v0, Llb/t;

    .line 2
    iget-object v2, v0, Llb/t;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lgb/o4;->r:Ljava/lang/Object;

    check-cast v0, Llb/t;

    .line 4
    iget-object v0, v0, Llb/t;->r:Llb/e;

    if-eqz v0, :cond_0

    .line 5
    iget-object v3, v1, Lgb/o4;->q:Ljava/lang/Object;

    check-cast v3, Llb/g;

    invoke-virtual {v3}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Llb/e;->f(Ljava/lang/Object;)V

    .line 6
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    const-string v0, "creation_timestamp"

    const-string v2, "app_id"

    .line 7
    iget-object v3, v1, Lgb/o4;->r:Ljava/lang/Object;

    check-cast v3, Lgb/x4;

    iget-object v4, v1, Lgb/o4;->q:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v3}, Lgb/d2;->e()V

    .line 8
    invoke-virtual {v3}, Lgb/b3;->f()V

    .line 9
    invoke-static {v4}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "name"

    .line 10
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 11
    invoke-virtual {v5}, Lgb/q3;->c()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 14
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzkw;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v5, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 16
    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    move-result-object v13

    .line 17
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "expired_event_name"

    .line 18
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "expired_event_params"

    .line 19
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-string v17, ""

    .line 20
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v20, 0x1

    .line 21
    invoke-virtual/range {v13 .. v20}, Lgb/b7;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzac;

    .line 23
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "active"

    .line 25
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "trigger_event_name"

    .line 26
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    const-string v2, "trigger_timeout"

    .line 27
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v2, 0x0

    const-string v6, "time_to_live"

    .line 28
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v6, ""

    move-object v4, v15

    move-object v7, v12

    move-object v12, v0

    move-object v0, v15

    move-object v15, v2

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkw;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    iget-object v2, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 29
    invoke-virtual {v2}, Lgb/q3;->z()Lgb/y5;

    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Lgb/y5;->l(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_0
    :goto_0
    return-void

    .line 31
    :goto_1
    iget-object v0, v1, Lgb/o4;->q:Ljava/lang/Object;

    check-cast v0, Luc/p1;

    iget-object v2, v1, Lgb/o4;->r:Ljava/lang/Object;

    check-cast v2, Luc/o1;

    .line 32
    iget-object v0, v0, Luc/p1;->a:Luc/w;

    iget-object v3, v2, Lm/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v2, Luc/o1;->c:I

    iget-wide v5, v2, Luc/o1;->d:J

    invoke-virtual {v0, v3, v4, v5, v6}, Luc/w;->b(Ljava/lang/String;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
