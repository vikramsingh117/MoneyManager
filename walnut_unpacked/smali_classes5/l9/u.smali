.class public final Ll9/u;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-analytics-impl@@17.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb/v6;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll9/u;->p:I

    .line 1
    iput-object p1, p0, Ll9/u;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll9/u;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ll9/u;->p:I

    iput-object p1, p0, Ll9/u;->r:Ljava/lang/Object;

    iput-object p2, p0, Ll9/u;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V
    .locals 0

    .line 3
    iput p3, p0, Ll9/u;->p:I

    iput-object p1, p0, Ll9/u;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll9/u;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Ll9/u;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    .line 1
    :pswitch_0
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Llb/g;

    invoke-virtual {v0}, Llb/g;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Llb/o;

    .line 2
    iget-object v0, v0, Llb/o;->r:Llb/a0;

    .line 3
    invoke-virtual {v0}, Llb/a0;->v()Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Llb/o;

    .line 4
    iget-object v0, v0, Llb/o;->q:Llb/a;

    .line 5
    iget-object v1, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v1, Llb/g;

    .line 6
    invoke-interface {v0, v1}, Llb/a;->i(Llb/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Llb/o;

    .line 7
    iget-object v1, v1, Llb/o;->r:Llb/a0;

    .line 8
    invoke-virtual {v1, v0}, Llb/a0;->u(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Llb/o;

    .line 10
    iget-object v1, v1, Llb/o;->r:Llb/a0;

    .line 11
    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Llb/o;

    .line 13
    iget-object v1, v1, Llb/o;->r:Llb/a0;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Llb/o;

    .line 16
    iget-object v1, v1, Llb/o;->r:Llb/a0;

    .line 17
    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->w()Lgb/x4;

    move-result-object v0

    iget-object v1, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v1, Lgb/d7;

    invoke-virtual {v0, v1}, Lgb/x4;->B(Lgb/d7;)V

    return-void

    .line 19
    :pswitch_2
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    .line 20
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v2

    invoke-virtual {v2}, Lgb/n3;->e()V

    iget-object v2, v0, Lgb/v6;->E:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lgb/v6;->E:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, v0, Lgb/v6;->E:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    .line 24
    invoke-virtual {v0}, Lgb/v6;->v()V

    return-void

    .line 25
    :pswitch_3
    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 26
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v1, :cond_3

    .line 27
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 28
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Discarding data. Failed to send app launch"

    .line 29
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 30
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 31
    invoke-interface {v1, v0}, Lgb/a2;->y0(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 32
    invoke-virtual {v0}, Lgb/q3;->s()Lgb/e2;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lgb/e2;->n()Z

    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    const/4 v2, 0x0

    iget-object v3, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lgb/y5;->i(Lgb/a2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 35
    invoke-virtual {v0}, Lgb/y5;->v()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 36
    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 37
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 38
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to send app launch to the service"

    .line 39
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    .line 40
    :pswitch_4
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_4

    .line 41
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lgb/x2;->L:Lgb/t2;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Lgb/t2;->b(Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 43
    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 44
    iget-object v2, v2, Lgb/x2;->L:Lgb/t2;

    invoke-virtual {v2}, Lgb/t2;->a()Landroid/os/Bundle;

    move-result-object v2

    .line 45
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 47
    instance-of v6, v5, Ljava/lang/String;

    if-nez v6, :cond_7

    instance-of v6, v5, Ljava/lang/Long;

    if-nez v6, :cond_7

    instance-of v6, v5, Ljava/lang/Double;

    if-nez v6, :cond_7

    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 48
    invoke-virtual {v6}, Lgb/q3;->B()Lgb/b7;

    move-result-object v6

    .line 49
    invoke-virtual {v6, v5}, Lgb/b7;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 50
    invoke-virtual {v6}, Lgb/q3;->B()Lgb/b7;

    move-result-object v7

    iget-object v8, v0, Lgb/x4;->E:Lt1/a;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 51
    invoke-virtual/range {v7 .. v13}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 52
    invoke-virtual {v6}, Lgb/q3;->q()Lgb/k2;

    move-result-object v6

    .line 53
    iget-object v6, v6, Lgb/k2;->z:Lgb/i2;

    const-string v7, "Invalid default event parameter type. Name, value"

    .line 54
    invoke-virtual {v6, v7, v4, v5}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 55
    :cond_7
    invoke-static {v4}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 56
    invoke-virtual {v5}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 57
    iget-object v5, v5, Lgb/k2;->z:Lgb/i2;

    const-string v6, "Invalid default event parameter name. Name"

    .line 58
    invoke-virtual {v5, v6, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    .line 59
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 60
    invoke-virtual {v6}, Lgb/q3;->B()Lgb/b7;

    move-result-object v6

    iget-object v7, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v7, Lgb/q3;

    .line 61
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x64

    const-string v8, "param"

    .line 62
    invoke-virtual {v6, v8, v4, v7, v5}, Lgb/b7;->Q(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 63
    invoke-virtual {v6}, Lgb/q3;->B()Lgb/b7;

    move-result-object v6

    .line 64
    invoke-virtual {v6, v2, v4, v5}, Lgb/b7;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 65
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 66
    iget-object v1, v1, Lgb/q3;->v:Lgb/e;

    .line 67
    invoke-virtual {v1}, Lgb/e;->l()I

    move-result v1

    .line 68
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-gt v3, v1, :cond_b

    goto :goto_4

    .line 69
    :cond_b
    new-instance v3, Ljava/util/TreeSet;

    .line 70
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 71
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-le v4, v1, :cond_c

    .line 72
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 73
    invoke-virtual {v1}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    iget-object v4, v0, Lgb/x4;->E:Lt1/a;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 74
    invoke-virtual/range {v3 .. v9}, Lgb/b7;->C(Lgb/a7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 75
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 76
    iget-object v1, v1, Lgb/k2;->z:Lgb/i2;

    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 77
    invoke-virtual {v1, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 78
    :goto_4
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 79
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 80
    iget-object v1, v1, Lgb/x2;->L:Lgb/t2;

    invoke-virtual {v1, v2}, Lgb/t2;->b(Landroid/os/Bundle;)V

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 81
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Lgb/y5;->m(Landroid/os/Bundle;)V

    :goto_5
    return-void

    .line 83
    :pswitch_5
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Ll9/r;

    .line 84
    iget-object v1, v0, Ll9/r;->a:Ll9/l;

    .line 85
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-class v2, Lcom/google/android/gms/internal/gtm/zzbe;

    .line 87
    invoke-virtual {v0, v2}, Ll9/r;->a(Ljava/lang/Class;)Ll9/t;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzbe;

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbv;->zzi()Lcom/google/android/gms/internal/gtm/zzcn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzcn;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzbe;->zzj(Ljava/lang/String;)V

    :cond_e
    iget-boolean v2, v1, Ll9/l;->e:Z

    if-eqz v2, :cond_f

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzbe;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v1, Ll9/l;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbv;->zze()Lcom/google/android/gms/internal/gtm/zzbi;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/gtm/zzbe;->zzi(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zzb()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzh(Z)V

    .line 94
    :cond_f
    iget-object v0, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v0, Ll9/z;

    .line 95
    iget-object v0, v0, Ll9/z;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/a0;

    .line 97
    invoke-interface {v1}, Ll9/a0;->zza()V

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Ll9/r;

    const-string v1, "deliver should be called from worker thread"

    .line 98
    invoke-static {v1}, Lz9/k;->h(Ljava/lang/String;)V

    .line 99
    iget-boolean v1, v0, Ll9/r;->c:Z

    const-string v2, "Measurement must be submitted"

    .line 100
    invoke-static {v1, v2}, Lz9/k;->b(ZLjava/lang/Object;)V

    .line 101
    iget-object v1, v0, Ll9/r;->h:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    new-instance v2, Ljava/util/HashSet;

    .line 103
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 104
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/b0;

    .line 105
    invoke-interface {v3}, Ll9/b0;->a()Landroid/net/Uri;

    move-result-object v4

    .line 106
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-interface {v3, v0}, Ll9/b0;->b(Ll9/r;)V

    goto :goto_7

    :cond_13
    :goto_8
    return-void

    .line 109
    :goto_9
    iget-object v0, p0, Ll9/u;->q:Ljava/lang/Object;

    check-cast v0, Luc/t;

    iget-object v1, p0, Ll9/u;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    invoke-virtual {v0, v1}, Lad/c;->c(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
