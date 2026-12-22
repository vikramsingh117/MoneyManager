.class public final Lgb/p3;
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
    iput p3, p0, Lgb/p3;->p:I

    iput-object p1, p0, Lgb/p3;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/p3;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc/t;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lgb/p3;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/p3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/p3;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lgb/p3;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 1
    :pswitch_0
    iget-object v0, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v3, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v0, v3, v2}, Lgb/x4;->H(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_1
    const-string v0, "app_id"

    .line 3
    iget-object v2, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v2, Lgb/x4;

    iget-object v3, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Lgb/d2;->e()V

    .line 4
    invoke-virtual {v2}, Lgb/b3;->f()V

    .line 5
    invoke-static {v3}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    .line 6
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "origin"

    .line 7
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v6}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-static {v4}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "value"

    .line 10
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 11
    invoke-virtual {v7}, Lgb/q3;->c()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 14
    invoke-virtual {v0, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 15
    :cond_0
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzkw;

    const-string v7, "triggered_timestamp"

    .line 16
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 17
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v5, v15

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 18
    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    .line 19
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "triggered_event_name"

    .line 20
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "triggered_event_params"

    .line 21
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    move-object v11, v4

    .line 22
    invoke-virtual/range {v7 .. v14}, Lgb/b7;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v18

    iget-object v5, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 23
    invoke-virtual {v5}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    .line 24
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "timed_out_event_name"

    .line 25
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "timed_out_event_params"

    .line 26
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    move-object v11, v4

    .line 27
    invoke-virtual/range {v7 .. v14}, Lgb/b7;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v5

    iget-object v6, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 28
    invoke-virtual {v6}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    .line 29
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "expired_event_name"

    .line 30
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "expired_event_params"

    .line 31
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    move-object v11, v4

    .line 32
    invoke-virtual/range {v7 .. v14}, Lgb/b7;->u0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzac;

    .line 34
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "creation_timestamp"

    .line 35
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-string v0, "trigger_event_name"

    .line 36
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "trigger_timeout"

    .line 37
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v0, "time_to_live"

    .line 38
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    move-object v7, v6

    move-object v9, v4

    move-object v10, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkw;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    iget-object v0, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 39
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v6}, Lgb/y5;->l(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_0
    :goto_0
    return-void

    .line 41
    :pswitch_2
    iget-object v0, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 42
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 43
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 44
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 45
    iget-object v2, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 46
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lgb/n3;->e()V

    .line 48
    invoke-virtual {v0}, Lgb/v6;->b()V

    .line 49
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    invoke-static {v3}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v3}, Lgb/g;->b(Ljava/lang/String;)Lgb/g;

    move-result-object v3

    .line 51
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v5}, Lgb/v6;->M(Ljava/lang/String;)Lgb/g;

    move-result-object v5

    invoke-virtual {v0}, Lgb/v6;->q()Lgb/k2;

    move-result-object v6

    .line 53
    iget-object v6, v6, Lgb/k2;->C:Lgb/i2;

    .line 54
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    const-string v8, "Setting consent, package, consent"

    .line 55
    invoke-virtual {v6, v8, v7, v3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v6, v3}, Lgb/v6;->t(Ljava/lang/String;Lgb/g;)V

    .line 58
    iget-object v6, v3, Lgb/g;->a:Ljava/util/EnumMap;

    invoke-virtual {v6}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v4, v4, [Lgb/f;

    invoke-interface {v6, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lgb/f;

    .line 59
    invoke-virtual {v3, v5, v4}, Lgb/g;->g(Lgb/g;[Lgb/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 60
    invoke-virtual {v0, v2}, Lgb/v6;->n(Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_1
    return-void

    .line 61
    :pswitch_3
    iget-object v0, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    iget-object v5, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v5, Lgb/h4;

    .line 62
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v6

    invoke-virtual {v6}, Lgb/n3;->e()V

    iget-object v6, v0, Lgb/q3;->v:Lgb/e;

    .line 63
    iget-object v6, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v6, Lgb/o;

    .line 65
    invoke-direct {v6, v0}, Lgb/o;-><init>(Lgb/q3;)V

    .line 66
    invoke-virtual {v6}, Lgb/e4;->i()V

    iput-object v6, v0, Lgb/q3;->K:Lgb/o;

    new-instance v6, Lgb/b2;

    iget-wide v7, v5, Lgb/h4;->f:J

    .line 67
    invoke-direct {v6, v0, v7, v8}, Lgb/b2;-><init>(Lgb/q3;J)V

    .line 68
    invoke-virtual {v6}, Lgb/b3;->g()V

    iput-object v6, v0, Lgb/q3;->L:Lgb/b2;

    new-instance v5, Lgb/e2;

    .line 69
    invoke-direct {v5, v0}, Lgb/e2;-><init>(Lgb/q3;)V

    .line 70
    invoke-virtual {v5}, Lgb/b3;->g()V

    iput-object v5, v0, Lgb/q3;->I:Lgb/e2;

    new-instance v5, Lgb/y5;

    .line 71
    invoke-direct {v5, v0}, Lgb/y5;-><init>(Lgb/q3;)V

    .line 72
    invoke-virtual {v5}, Lgb/b3;->g()V

    iput-object v5, v0, Lgb/q3;->J:Lgb/y5;

    iget-object v5, v0, Lgb/q3;->A:Lgb/b7;

    .line 73
    invoke-virtual {v5}, Lgb/e4;->l()V

    iget-object v5, v0, Lgb/q3;->w:Lgb/x2;

    .line 74
    invoke-virtual {v5}, Lgb/e4;->l()V

    iget-object v5, v0, Lgb/q3;->L:Lgb/b2;

    .line 75
    iget-boolean v7, v5, Lgb/b3;->q:Z

    if-nez v7, :cond_1d

    .line 76
    invoke-virtual {v5}, Lgb/b2;->i()V

    iget-object v7, v5, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 77
    invoke-virtual {v7}, Lgb/q3;->a()V

    iput-boolean v2, v5, Lgb/b3;->q:Z

    .line 78
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 79
    iget-object v5, v5, Lgb/k2;->A:Lgb/i2;

    .line 80
    iget-object v7, v0, Lgb/q3;->v:Lgb/e;

    invoke-virtual {v7}, Lgb/e;->s()V

    const-wide/32 v7, 0x1212d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "App measurement initialized, version"

    invoke-virtual {v5, v8, v7}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 82
    iget-object v5, v5, Lgb/k2;->A:Lgb/i2;

    const-string v7, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 83
    invoke-virtual {v5, v7}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v6}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lgb/q3;->q:Ljava/lang/String;

    .line 85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 86
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v6

    invoke-virtual {v6, v5}, Lgb/b7;->U(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 87
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 88
    iget-object v5, v5, Lgb/k2;->A:Lgb/i2;

    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 89
    invoke-virtual {v5, v6}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v6

    .line 91
    iget-object v6, v6, Lgb/k2;->A:Lgb/i2;

    .line 92
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 95
    iget-object v5, v5, Lgb/k2;->B:Lgb/i2;

    const-string v6, "Debug-level message logging enabled"

    .line 96
    invoke-virtual {v5, v6}, Lgb/i2;->a(Ljava/lang/String;)V

    iget v5, v0, Lgb/q3;->T:I

    iget-object v6, v0, Lgb/q3;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v5, v6, :cond_4

    .line 98
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 99
    iget-object v5, v5, Lgb/k2;->u:Lgb/i2;

    .line 100
    iget v6, v0, Lgb/q3;->T:I

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lgb/q3;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Not all components initialized"

    invoke-virtual {v5, v8, v6, v7}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iput-boolean v2, v0, Lgb/q3;->M:Z

    .line 102
    iget-object v0, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    iget-object v5, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v5, Lgb/h4;

    iget-object v5, v5, Lgb/h4;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 103
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v6

    invoke-virtual {v6}, Lgb/n3;->e()V

    .line 104
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v6

    invoke-virtual {v6}, Lgb/x2;->r()Lgb/g;

    move-result-object v6

    .line 105
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v7

    iget-object v8, v7, Lgb/d4;->p:Ljava/lang/Object;

    invoke-virtual {v7}, Lgb/d4;->e()V

    invoke-virtual {v7}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v7

    const/16 v8, 0x64

    const-string v9, "consent_source"

    .line 106
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v9, v0, Lgb/q3;->v:Lgb/e;

    iget-object v10, v9, Lgb/d4;->p:Ljava/lang/Object;

    const-string v10, "google_analytics_default_allow_ad_storage"

    .line 107
    invoke-virtual {v9, v10}, Lgb/e;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, Lgb/q3;->v:Lgb/e;

    iget-object v11, v10, Lgb/d4;->p:Ljava/lang/Object;

    const-string v11, "google_analytics_default_allow_analytics_storage"

    .line 108
    invoke-virtual {v10, v11}, Lgb/e;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0x1e

    const/16 v12, -0xa

    if-nez v9, :cond_5

    if-eqz v10, :cond_6

    .line 109
    :cond_5
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v13

    .line 110
    invoke-virtual {v13, v12}, Lgb/x2;->w(I)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v5, Lgb/g;

    .line 111
    invoke-direct {v5, v9, v10}, Lgb/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/16 v8, -0xa

    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v9

    invoke-virtual {v9}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz v7, :cond_7

    if-eq v7, v11, :cond_7

    const/16 v9, 0xa

    if-eq v7, v9, :cond_7

    if-eq v7, v11, :cond_7

    if-eq v7, v11, :cond_7

    const/16 v9, 0x28

    if-ne v7, v9, :cond_8

    .line 113
    :cond_7
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v5

    sget-object v7, Lgb/g;->b:Lgb/g;

    iget-wide v9, v0, Lgb/q3;->V:J

    .line 114
    invoke-virtual {v5, v7, v12, v9, v10}, Lgb/x4;->A(Lgb/g;IJ)V

    goto :goto_2

    .line 115
    :cond_8
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v7

    invoke-virtual {v7}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v5, :cond_9

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    if-eqz v7, :cond_9

    .line 116
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v7

    .line 117
    invoke-virtual {v7, v11}, Lgb/x2;->w(I)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzcl;->v:Landroid/os/Bundle;

    .line 118
    invoke-static {v5}, Lgb/g;->a(Landroid/os/Bundle;)Lgb/g;

    move-result-object v5

    sget-object v7, Lgb/g;->b:Lgb/g;

    .line 119
    invoke-virtual {v5, v7}, Lgb/g;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v8, 0x1e

    goto :goto_3

    :cond_9
    :goto_2
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_a

    .line 120
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v6

    iget-wide v9, v0, Lgb/q3;->V:J

    invoke-virtual {v6, v5, v8, v9, v10}, Lgb/x4;->A(Lgb/g;IJ)V

    move-object v6, v5

    .line 121
    :cond_a
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v5

    invoke-virtual {v5, v6}, Lgb/x4;->D(Lgb/g;)V

    .line 122
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->t:Lgb/u2;

    invoke-virtual {v5}, Lgb/u2;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_b

    .line 123
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 124
    iget-object v5, v5, Lgb/k2;->C:Lgb/i2;

    .line 125
    iget-wide v6, v0, Lgb/q3;->V:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "Persisting first open"

    invoke-virtual {v5, v7, v6}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->t:Lgb/u2;

    iget-wide v6, v0, Lgb/q3;->V:J

    invoke-virtual {v5, v6, v7}, Lgb/u2;->b(J)V

    .line 127
    :cond_b
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v5

    iget-object v5, v5, Lgb/x4;->C:Lgb/g7;

    .line 128
    invoke-virtual {v5}, Lgb/g7;->b()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lgb/g7;->c()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v5, v5, Lgb/g7;->a:Lgb/q3;

    .line 129
    invoke-virtual {v5}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->J:Lgb/w2;

    invoke-virtual {v5, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 130
    :cond_c
    invoke-virtual {v0}, Lgb/q3;->e()Z

    move-result v5

    if-nez v5, :cond_11

    .line 131
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 132
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    const-string v4, "android.permission.INTERNET"

    invoke-virtual {v3, v4}, Lgb/b7;->T(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 133
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 134
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "App is missing INTERNET permission"

    .line 135
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 136
    :cond_d
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v3, v4}, Lgb/b7;->T(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 137
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 138
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "App is missing ACCESS_NETWORK_STATE permission"

    .line 139
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v3, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 140
    invoke-static {v3}, Lfa/c;->a(Landroid/content/Context;)Lfa/b;

    move-result-object v3

    invoke-virtual {v3}, Lfa/b;->d()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lgb/q3;->v:Lgb/e;

    .line 141
    invoke-virtual {v3}, Lgb/e;->B()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 142
    invoke-static {v3}, Lgb/b7;->Z(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 143
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 144
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "AppMeasurementReceiver not registered/enabled"

    .line 145
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v3, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 146
    invoke-static {v3}, Lgb/b7;->a0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 147
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 148
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "AppMeasurementService not registered/enabled"

    .line 149
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 150
    :cond_10
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 151
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Uploading is not possible. App measurement disabled"

    .line 152
    invoke-virtual {v3, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 153
    :cond_11
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v5

    invoke-virtual {v5}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 154
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lgb/b3;->f()V

    iget-object v5, v5, Lgb/b2;->B:Ljava/lang/String;

    .line 156
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    .line 157
    :cond_12
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v5

    .line 158
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v6

    invoke-virtual {v6}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v6

    .line 159
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v7

    invoke-virtual {v7}, Lgb/d4;->e()V

    invoke-virtual {v7}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "gmp_app_id"

    .line 160
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 161
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lgb/b3;->f()V

    iget-object v9, v9, Lgb/b2;->B:Ljava/lang/String;

    .line 163
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v10

    invoke-virtual {v10}, Lgb/d4;->e()V

    invoke-virtual {v10}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "admob_app_id"

    .line 164
    invoke-interface {v10, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 165
    invoke-virtual {v5, v6, v7, v9, v10}, Lgb/b7;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 166
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 167
    iget-object v5, v5, Lgb/k2;->A:Lgb/i2;

    const-string v6, "Rechecking which service to use due to a GMP App Id change"

    .line 168
    invoke-virtual {v5, v6}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    invoke-virtual {v5}, Lgb/d4;->e()V

    invoke-virtual {v5}, Lgb/x2;->s()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v7

    .line 170
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    .line 171
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 172
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v6, :cond_13

    .line 173
    invoke-virtual {v5, v6}, Lgb/x2;->t(Ljava/lang/Boolean;)V

    .line 174
    :cond_13
    invoke-virtual {v0}, Lgb/q3;->s()Lgb/e2;

    move-result-object v5

    invoke-virtual {v5}, Lgb/e2;->l()V

    iget-object v5, v0, Lgb/q3;->J:Lgb/y5;

    .line 175
    invoke-virtual {v5}, Lgb/y5;->B()V

    iget-object v5, v0, Lgb/q3;->J:Lgb/y5;

    .line 176
    invoke-virtual {v5}, Lgb/y5;->A()V

    .line 177
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->t:Lgb/u2;

    iget-wide v6, v0, Lgb/q3;->V:J

    invoke-virtual {v5, v6, v7}, Lgb/u2;->b(J)V

    .line 178
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v5, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 179
    :cond_14
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v6

    invoke-virtual {v6}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lgb/d4;->e()V

    invoke-virtual {v5}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v5

    .line 180
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 181
    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lgb/b3;->f()V

    iget-object v6, v6, Lgb/b2;->B:Ljava/lang/String;

    .line 185
    invoke-virtual {v5}, Lgb/d4;->e()V

    invoke-virtual {v5}, Lgb/x2;->n()Landroid/content/SharedPreferences;

    move-result-object v5

    .line 186
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 187
    invoke-interface {v5, v11, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 189
    :cond_15
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    invoke-virtual {v5}, Lgb/x2;->r()Lgb/g;

    move-result-object v5

    .line 190
    sget-object v6, Lgb/f;->r:Lgb/f;

    invoke-virtual {v5, v6}, Lgb/g;->f(Lgb/f;)Z

    move-result v5

    if-nez v5, :cond_16

    .line 191
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v5, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 192
    :cond_16
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v5

    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v6

    iget-object v6, v6, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v6}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgb/x4;->x(Ljava/lang/String;)V

    .line 193
    invoke-static {}, Lva/ba;->b()V

    iget-object v5, v0, Lgb/q3;->v:Lgb/e;

    .line 194
    sget-object v6, Lgb/x1;->c0:Lgb/w1;

    invoke-virtual {v5, v3, v6}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 195
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v5

    :try_start_1
    iget-object v5, v5, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    iget-object v5, v5, Lgb/q3;->p:Landroid/content/Context;

    .line 196
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-string v6, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    .line 198
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {v5}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    .line 199
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 200
    iget-object v5, v5, Lgb/k2;->x:Lgb/i2;

    const-string v6, "Remote config removed with active feature rollouts"

    .line 201
    invoke-virtual {v5, v6}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    iget-object v5, v5, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {v5, v3}, Lgb/w2;->b(Ljava/lang/String;)V

    .line 203
    :cond_17
    :goto_4
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v3

    invoke-virtual {v3}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 204
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lgb/b3;->f()V

    iget-object v3, v3, Lgb/b2;->B:Ljava/lang/String;

    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 207
    :cond_18
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v3

    .line 208
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v5

    .line 209
    iget-object v5, v5, Lgb/x2;->r:Landroid/content/SharedPreferences;

    if-nez v5, :cond_19

    goto :goto_5

    :cond_19
    const-string v4, "deferred_analytics_collection"

    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    :goto_5
    if-nez v4, :cond_1a

    .line 210
    iget-object v4, v0, Lgb/q3;->v:Lgb/e;

    .line 211
    invoke-virtual {v4}, Lgb/e;->z()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 212
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v4

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Lgb/x2;->u(Z)V

    :cond_1a
    if-eqz v3, :cond_1b

    .line 213
    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v3

    invoke-virtual {v3}, Lgb/x4;->M()V

    .line 214
    :cond_1b
    invoke-virtual {v0}, Lgb/q3;->A()Lgb/k6;

    move-result-object v3

    iget-object v3, v3, Lgb/k6;->s:Lgb/j6;

    invoke-virtual {v3}, Lgb/j6;->a()V

    .line 215
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v3, v4}, Lgb/y5;->C(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 216
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v3

    .line 217
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v4

    iget-object v4, v4, Lgb/x2;->L:Lgb/t2;

    invoke-virtual {v4}, Lgb/t2;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgb/y5;->m(Landroid/os/Bundle;)V

    .line 218
    :cond_1c
    :goto_6
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    iget-object v0, v0, Lgb/x2;->B:Lgb/s2;

    invoke-virtual {v0, v2}, Lgb/s2;->a(Z)V

    return-void

    .line 219
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Can\'t initialize twice"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :goto_7
    iget-object v0, v1, Lgb/p3;->q:Ljava/lang/Object;

    check-cast v0, Luc/t;

    iget-object v5, v1, Lgb/p3;->r:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    .line 221
    iget-object v6, v0, Luc/t;->g:Luc/c1;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    new-instance v7, Lc1/x;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v5, v8}, Lc1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Luc/c1;->c(Luc/b1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_27

    .line 223
    iget-object v5, v0, Luc/t;->h:Luc/q0;

    .line 224
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Luc/q0;->k:Ll9/j;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Run extractor loop"

    invoke-virtual {v0, v7, v6}, Ll9/j;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v6, v5, Luc/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 226
    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_26

    :goto_8
    :try_start_2
    iget-object v0, v5, Luc/q0;->i:Luc/d1;

    .line 227
    invoke-virtual {v0}, Luc/d1;->a()Lm/d;

    move-result-object v0
    :try_end_2
    .catch Luc/p0; {:try_start_2 .. :try_end_2} :catch_2

    move-object v6, v0

    goto :goto_9

    :catch_2
    move-exception v0

    .line 228
    sget-object v6, Luc/q0;->k:Ll9/j;

    new-array v7, v2, [Ljava/lang/Object;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "Error while getting next extraction task: %s"

    invoke-virtual {v6, v8, v7}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget v6, v0, Luc/p0;->p:I

    if-ltz v6, :cond_1e

    iget-object v6, v5, Luc/q0;->h:Lzc/t;

    .line 230
    invoke-interface {v6}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luc/p2;

    iget v7, v0, Luc/p0;->p:I

    invoke-interface {v6, v7}, Luc/p2;->l(I)V

    iget v6, v0, Luc/p0;->p:I

    .line 231
    invoke-virtual {v5, v6, v0}, Luc/q0;->a(ILjava/lang/Exception;)V

    :cond_1e
    move-object v6, v3

    :goto_9
    if-eqz v6, :cond_25

    .line 232
    :try_start_3
    instance-of v0, v6, Luc/k0;

    if-eqz v0, :cond_1f

    iget-object v0, v5, Luc/q0;->b:Luc/l0;

    .line 233
    move-object v7, v6

    check-cast v7, Luc/k0;

    invoke-virtual {v0, v7}, Luc/l0;->a(Luc/k0;)V

    goto :goto_8

    .line 234
    :cond_1f
    instance-of v0, v6, Luc/e2;

    if-eqz v0, :cond_20

    iget-object v0, v5, Luc/q0;->c:Luc/f2;

    .line 235
    move-object v7, v6

    check-cast v7, Luc/e2;

    invoke-virtual {v0, v7}, Luc/f2;->a(Luc/e2;)V

    goto :goto_8

    .line 236
    :cond_20
    instance-of v0, v6, Luc/m1;

    if-eqz v0, :cond_21

    iget-object v0, v5, Luc/q0;->d:Luc/n1;

    .line 237
    move-object v7, v6

    check-cast v7, Luc/m1;

    invoke-virtual {v0, v7}, Luc/n1;->a(Luc/m1;)V

    goto :goto_8

    .line 238
    :cond_21
    instance-of v0, v6, Luc/o1;

    if-eqz v0, :cond_22

    iget-object v0, v5, Luc/q0;->e:Luc/p1;

    .line 239
    move-object v7, v6

    check-cast v7, Luc/o1;

    invoke-virtual {v0, v7}, Luc/p1;->a(Luc/o1;)V

    goto :goto_8

    .line 240
    :cond_22
    instance-of v0, v6, Luc/v1;

    if-eqz v0, :cond_23

    iget-object v0, v5, Luc/q0;->f:Luc/w1;

    .line 241
    move-object v7, v6

    check-cast v7, Luc/v1;

    invoke-virtual {v0, v7}, Luc/w1;->a(Luc/v1;)V

    goto :goto_8

    .line 242
    :cond_23
    instance-of v0, v6, Luc/x1;

    if-eqz v0, :cond_24

    iget-object v0, v5, Luc/q0;->g:Luc/y1;

    .line 243
    move-object v7, v6

    check-cast v7, Luc/x1;

    invoke-virtual {v0, v7}, Luc/y1;->a(Luc/x1;)V

    goto :goto_8

    :cond_24
    sget-object v0, Luc/q0;->k:Ll9/j;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 244
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "Unknown task type: %s"

    invoke-virtual {v0, v8, v7}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_8

    :catch_3
    move-exception v0

    .line 245
    sget-object v7, Luc/q0;->k:Ll9/j;

    new-array v8, v2, [Ljava/lang/Object;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "Error during extraction task: %s"

    invoke-virtual {v7, v9, v8}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, v5, Luc/q0;->h:Lzc/t;

    .line 247
    invoke-interface {v7}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luc/p2;

    iget v8, v6, Lm/d;->a:I

    invoke-interface {v7, v8}, Luc/p2;->l(I)V

    iget v6, v6, Lm/d;->a:I

    .line 248
    invoke-virtual {v5, v6, v0}, Luc/q0;->a(ILjava/lang/Exception;)V

    goto/16 :goto_8

    .line 249
    :cond_25
    iget-object v0, v5, Luc/q0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :cond_26
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "runLoop already looping; return"

    .line 251
    invoke-virtual {v0, v3, v2}, Ll9/j;->g(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_27
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
