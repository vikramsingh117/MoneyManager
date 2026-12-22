.class public final Lgb/y2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgb/y2;->p:I

    iput-object p1, p0, Lgb/y2;->s:Ljava/lang/Object;

    iput-object p2, p0, Lgb/y2;->q:Ljava/lang/Object;

    iput-object p3, p0, Lgb/y2;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V
    .locals 0

    .line 2
    iput p4, p0, Lgb/y2;->p:I

    iput-object p1, p0, Lgb/y2;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/y2;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgb/y2;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lgb/y2;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    const-string v0, "Failed to get app instance id"

    .line 1
    :try_start_0
    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lgb/x2;->r()Lgb/g;

    move-result-object v2

    .line 3
    sget-object v3, Lgb/f;->r:Lgb/f;

    invoke-virtual {v2, v3}, Lgb/g;->f(Lgb/f;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 4
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 5
    iget-object v2, v2, Lgb/k2;->z:Lgb/i2;

    const-string v3, "Analytics storage consent denied; will not get app instance id"

    .line 6
    invoke-virtual {v2, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 7
    invoke-virtual {v2}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Lgb/x4;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 9
    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 10
    iget-object v2, v2, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v2, v1}, Lgb/w2;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    goto/16 :goto_0

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    .line 12
    iget-object v3, v2, Lgb/y5;->s:Lgb/a2;

    if-nez v3, :cond_1

    .line 13
    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 14
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 15
    iget-object v2, v2, Lgb/k2;->u:Lgb/i2;

    .line 16
    invoke-virtual {v2, v0}, Lgb/i2;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    goto :goto_0

    .line 17
    :cond_1
    :try_start_2
    iget-object v2, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 18
    invoke-static {v2}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 19
    invoke-interface {v3, v2}, Lgb/a2;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 20
    invoke-virtual {v2}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lgb/x4;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 22
    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 23
    iget-object v2, v2, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v2, v1}, Lgb/w2;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    .line 24
    invoke-virtual {v2}, Lgb/y5;->v()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 26
    :try_start_3
    iget-object v3, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v3, Lgb/y5;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 27
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 28
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    .line 29
    invoke-virtual {v3, v0, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 30
    :goto_0
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    iget-object v2, p0, Lgb/y2;->r:Ljava/lang/Object;

    check-cast v2, Lva/u0;

    .line 31
    invoke-virtual {v0, v2, v1}, Lgb/b7;->K(Lva/u0;Ljava/lang/String;)V

    return-void

    :goto_1
    iget-object v2, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 32
    invoke-virtual {v2}, Lgb/q3;->B()Lgb/b7;

    move-result-object v2

    iget-object v3, p0, Lgb/y2;->r:Ljava/lang/Object;

    check-cast v3, Lva/u0;

    .line 33
    invoke-virtual {v2, v3, v1}, Lgb/b7;->K(Lva/u0;Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    iget-object v2, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->q:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v3, :cond_5

    .line 37
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzau;->p:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 38
    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->q:Lcom/google/android/gms/measurement/internal/zzau;

    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzau;->Y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "referrer API"

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 41
    invoke-virtual {v0}, Lgb/v6;->q()Lgb/k2;

    move-result-object v0

    .line 42
    iget-object v0, v0, Lgb/k2;->A:Lgb/i2;

    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzaw;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Event has been filtered "

    invoke-virtual {v0, v4, v3}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 44
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzaw;->q:Lcom/google/android/gms/measurement/internal/zzau;

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzaw;->r:Ljava/lang/String;

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzaw;->s:J

    const-string v6, "_cmpx"

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    move-object v2, v0

    .line 45
    :cond_5
    :goto_2
    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    iget-object v3, p0, Lgb/y2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 46
    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 47
    iget-object v4, v4, Lgb/v6;->p:Lgb/i3;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 48
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lgb/i3;->w(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 49
    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto/16 :goto_7

    :cond_6
    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 50
    invoke-virtual {v4}, Lgb/v6;->q()Lgb/k2;

    move-result-object v4

    .line 51
    iget-object v4, v4, Lgb/k2;->C:Lgb/i2;

    .line 52
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    const-string v6, "EES config found for"

    invoke-virtual {v4, v6, v5}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 53
    iget-object v4, v4, Lgb/v6;->p:Lgb/i3;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 54
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    .line 56
    :cond_7
    iget-object v1, v4, Lgb/i3;->y:Lgb/h3;

    .line 57
    invoke-virtual {v1, v5}, Ll/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/o0;

    :goto_3
    if-eqz v1, :cond_b

    .line 58
    :try_start_4
    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 59
    iget-object v4, v4, Lgb/v6;->v:Lgb/x6;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 60
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaw;->q:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzau;->U0()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    .line 61
    invoke-virtual {v4, v5, v6}, Lgb/x6;->I(Landroid/os/Bundle;Z)Ljava/util/Map;

    move-result-object v4

    .line 62
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    invoke-static {v5}, Luc/x0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    .line 63
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    :cond_8
    new-instance v7, Lva/b;

    .line 64
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzaw;->s:J

    invoke-direct {v7, v5, v8, v9, v4}, Lva/b;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 65
    invoke-virtual {v1, v7}, Lva/o0;->c(Lva/b;)Z

    move-result v4
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_4 .. :try_end_4} :catch_1

    if-nez v4, :cond_9

    goto/16 :goto_6

    .line 66
    :cond_9
    iget-object v4, v1, Lva/o0;->c:Lva/c;

    .line 67
    iget-object v5, v4, Lva/c;->b:Lva/b;

    .line 68
    iget-object v4, v4, Lva/c;->a:Lva/b;

    .line 69
    invoke-virtual {v5, v4}, Lva/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    if-eqz v4, :cond_a

    .line 70
    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 71
    invoke-virtual {v4}, Lgb/v6;->q()Lgb/k2;

    move-result-object v4

    .line 72
    iget-object v4, v4, Lgb/k2;->C:Lgb/i2;

    .line 73
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    const-string v5, "EES edited event"

    invoke-virtual {v4, v5, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lgb/c4;->a:Lgb/v6;

    .line 74
    iget-object v2, v2, Lgb/v6;->v:Lgb/x6;

    invoke-static {v2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 75
    iget-object v4, v1, Lva/o0;->c:Lva/c;

    .line 76
    iget-object v4, v4, Lva/c;->b:Lva/b;

    .line 77
    invoke-virtual {v2, v4}, Lgb/x6;->B(Lva/b;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_4

    .line 79
    :cond_a
    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 80
    :goto_4
    iget-object v2, v1, Lva/o0;->c:Lva/c;

    .line 81
    iget-object v2, v2, Lva/c;->c:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_c

    .line 83
    iget-object v1, v1, Lva/o0;->c:Lva/c;

    .line 84
    iget-object v1, v1, Lva/c;->c:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/b;

    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 86
    invoke-virtual {v4}, Lgb/v6;->q()Lgb/k2;

    move-result-object v4

    .line 87
    iget-object v4, v4, Lgb/k2;->C:Lgb/i2;

    .line 88
    iget-object v5, v2, Lva/b;->a:Ljava/lang/String;

    const-string v6, "EES logging created event"

    .line 89
    invoke-virtual {v4, v6, v5}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Lgb/c4;->a:Lgb/v6;

    .line 90
    iget-object v4, v4, Lgb/v6;->v:Lgb/x6;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 91
    invoke-virtual {v4, v2}, Lgb/x6;->B(Lva/b;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_5

    .line 92
    :catch_1
    iget-object v1, v0, Lgb/c4;->a:Lgb/v6;

    .line 93
    invoke-virtual {v1}, Lgb/v6;->q()Lgb/k2;

    move-result-object v1

    .line 94
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    .line 95
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzq;->q:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    const-string v6, "EES error. appId, eventName"

    .line 96
    invoke-virtual {v1, v6, v4, v5}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    :goto_6
    iget-object v1, v0, Lgb/c4;->a:Lgb/v6;

    .line 98
    invoke-virtual {v1}, Lgb/v6;->q()Lgb/k2;

    move-result-object v1

    .line 99
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    .line 100
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzaw;->p:Ljava/lang/String;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v1, v5, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_7

    .line 102
    :cond_b
    iget-object v1, v0, Lgb/c4;->a:Lgb/v6;

    .line 103
    invoke-virtual {v1}, Lgb/v6;->q()Lgb/k2;

    move-result-object v1

    .line 104
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    .line 105
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    const-string v5, "EES not loaded for"

    invoke-virtual {v1, v5, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v0, v2, v3}, Lgb/c4;->G0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_c
    :goto_7
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    iget-object v2, p0, Lgb/y2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    .line 108
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 109
    iget-object v0, v0, Lgb/v6;->r:Lgb/k;

    invoke-static {v0}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 110
    invoke-virtual {v0}, Lgb/d4;->e()V

    invoke-virtual {v0}, Lgb/p6;->f()V

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 111
    invoke-static {v2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "dep"

    .line 112
    invoke-static {v5}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, ""

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_10

    .line 114
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    new-instance v7, Landroid/os/Bundle;

    .line 115
    invoke-direct {v7, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 116
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 117
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_d

    .line 119
    invoke-virtual {v4}, Lgb/q3;->q()Lgb/k2;

    move-result-object v8

    .line 120
    iget-object v8, v8, Lgb/k2;->u:Lgb/i2;

    const-string v9, "Param name can\'t be null"

    .line 121
    invoke-virtual {v8, v9}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    .line 123
    :cond_d
    invoke-virtual {v4}, Lgb/q3;->B()Lgb/b7;

    move-result-object v9

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Lgb/b7;->n(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_e

    .line 124
    invoke-virtual {v4}, Lgb/q3;->q()Lgb/k2;

    move-result-object v9

    .line 125
    iget-object v9, v9, Lgb/k2;->x:Lgb/i2;

    .line 126
    iget-object v10, v4, Lgb/q3;->B:Lgb/f2;

    .line 127
    invoke-virtual {v10, v8}, Lgb/f2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Param value can\'t be null"

    .line 128
    invoke-virtual {v9, v10, v8}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    .line 130
    :cond_e
    invoke-virtual {v4}, Lgb/q3;->B()Lgb/b7;

    move-result-object v10

    invoke-virtual {v10, v7, v8, v9}, Lgb/b7;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    .line 131
    :cond_f
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v3, v7}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    goto :goto_9

    .line 132
    :cond_10
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzau;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v3, v4}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    .line 133
    :goto_9
    iget-object v4, v0, Lgb/o6;->q:Lgb/v6;

    .line 134
    iget-object v4, v4, Lgb/v6;->v:Lgb/x6;

    invoke-static {v4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 135
    invoke-static {}, Lva/i3;->A()Lva/h3;

    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lva/x6;->h()V

    iget-object v8, v7, Lva/x6;->q:Lva/a7;

    .line 137
    check-cast v8, Lva/i3;

    invoke-static {v8, v5, v6}, Lva/i3;->M(Lva/i3;J)V

    .line 138
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzau;->p:Landroid/os/Bundle;

    .line 139
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 140
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 142
    invoke-static {}, Lva/m3;->A()Lva/l3;

    move-result-object v8

    invoke-virtual {v8, v6}, Lva/l3;->l(Ljava/lang/String;)Lva/l3;

    .line 143
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/zzau;->X0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 144
    invoke-static {v6}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {v4, v8, v6}, Lgb/x6;->J(Lva/l3;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v7, v8}, Lva/h3;->n(Lva/l3;)Lva/h3;

    goto :goto_a

    .line 147
    :cond_11
    invoke-virtual {v7}, Lva/x6;->f()Lva/a7;

    move-result-object v3

    check-cast v3, Lva/i3;

    .line 148
    invoke-virtual {v3}, Lva/t5;->g()[B

    move-result-object v3

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 149
    invoke-virtual {v4}, Lgb/q3;->q()Lgb/k2;

    move-result-object v4

    .line 150
    iget-object v4, v4, Lgb/k2;->C:Lgb/i2;

    .line 151
    iget-object v5, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 152
    iget-object v5, v5, Lgb/q3;->B:Lgb/f2;

    .line 153
    invoke-virtual {v5, v2}, Lgb/f2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    array-length v6, v3

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Saving default event parameters, appId, data size"

    .line 155
    invoke-virtual {v4, v7, v5, v6}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    .line 156
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    .line 157
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "parameters"

    .line 158
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 159
    :try_start_5
    invoke-virtual {v0}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v5, "default_event_params"

    const/4 v6, 0x5

    .line 160
    invoke-virtual {v3, v5, v1, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_12

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 161
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 162
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    .line 163
    invoke-static {v2}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 164
    invoke-virtual {v1, v3, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :catch_2
    move-exception v1

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 165
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 166
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    .line 167
    invoke-static {v2}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error storing default event parameters. appId"

    .line 168
    invoke-virtual {v0, v3, v2, v1}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_b
    return-void

    .line 169
    :pswitch_3
    iget-object v0, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v0, Lgb/z2;

    iget-object v2, v0, Lgb/z2;->b:Lgb/a3;

    .line 170
    iget-object v0, v0, Lgb/z2;->a:Ljava/lang/String;

    .line 171
    iget-object v3, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v3, Lva/j0;

    iget-object v4, v2, Lgb/a3;->a:Lgb/q3;

    invoke-virtual {v4}, Lgb/q3;->p()Lgb/n3;

    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lgb/n3;->e()V

    new-instance v4, Landroid/os/Bundle;

    .line 173
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    .line 174
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :try_start_6
    invoke-interface {v3, v4}, Lva/j0;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lgb/a3;->a:Lgb/q3;

    .line 176
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 177
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Install Referrer Service returned a null response"

    .line 178
    invoke-virtual {v0, v3}, Lgb/i2;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    .line 179
    iget-object v3, v2, Lgb/a3;->a:Lgb/q3;

    .line 180
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 181
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v3, v4, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    :cond_13
    :goto_c
    iget-object v0, v2, Lgb/a3;->a:Lgb/q3;

    .line 184
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lgb/n3;->e()V

    .line 186
    invoke-static {}, Lgb/q3;->f()V

    throw v1

    .line 187
    :goto_d
    iget-object v0, p0, Lgb/y2;->q:Ljava/lang/Object;

    check-cast v0, Luc/t;

    iget-object v2, p0, Lgb/y2;->r:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, Lgb/y2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 188
    iget-object v4, v0, Luc/t;->g:Luc/c1;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance v5, Lz0/t;

    invoke-direct {v5, v4, v2}, Lz0/t;-><init>(Luc/c1;Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Luc/c1;->c(Luc/b1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 190
    iget-object v2, v0, Luc/t;->o:Landroid/os/Handler;

    new-instance v4, Ll9/u;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v3, v5, v1}, Ll9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    iget-object v0, v0, Luc/t;->i:Lzc/t;

    .line 192
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    invoke-interface {v0}, Luc/p2;->m()V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
