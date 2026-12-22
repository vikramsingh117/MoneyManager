.class public abstract Lgb/z1;
.super Lva/f0;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Lgb/a2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lva/f0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "null reference"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    .line 1
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 2
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 3
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1}, Lgb/c4;->L(Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 6
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 7
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 8
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v0}, Lgb/c4;->z(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 10
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 11
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 12
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1}, Lgb/c4;->Y(Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 14
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 18
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v0, v2}, Lgb/c4;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    .line 21
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 24
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 25
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v0, v2}, Lgb/c4;->z0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object p1

    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    .line 28
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 31
    sget-object v4, Lva/g0;->a:Ljava/lang/ClassLoader;

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    .line 33
    :cond_0
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 34
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v2, v3, v0}, Lgb/c4;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    .line 37
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 39
    sget-object v3, Lva/g0;->a:Ljava/lang/ClassLoader;

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    .line 41
    :cond_1
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 42
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 43
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v2, v0, v3}, Lgb/c4;->P(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 45
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    .line 46
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzac;

    .line 47
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 48
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 49
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzkw;

    invoke-static {v2}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->p:Ljava/lang/String;

    invoke-static {v2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzac;->p:Ljava/lang/String;

    invoke-virtual {p2, v2, v1}, Lgb/c4;->J0(Ljava/lang/String;Z)V

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzac;

    .line 53
    invoke-direct {v2, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    new-instance p1, Lgb/s3;

    invoke-direct {p1, p2, v2, v0}, Lgb/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {p2, p1}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 55
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 56
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzac;

    .line 57
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 58
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 59
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v0}, Lgb/c4;->g0(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 61
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 62
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 63
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1}, Lgb/c4;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 66
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 71
    move-object v2, p0

    check-cast v2, Lgb/c4;

    invoke-virtual/range {v2 .. v7}, Lgb/c4;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 73
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 76
    move-object p2, p0

    check-cast p2, Lgb/c4;

    invoke-virtual {p2, p1, v0}, Lgb/c4;->J(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)[B

    move-result-object p1

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_3

    .line 79
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 82
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 83
    invoke-virtual {p2, p1}, Lgb/c4;->I0(Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 84
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    .line 85
    invoke-static {v3}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p2, Lgb/c4;->a:Lgb/v6;

    .line 86
    invoke-virtual {v4}, Lgb/v6;->p()Lgb/n3;

    move-result-object v4

    new-instance v5, Lgb/z3;

    invoke-direct {v5, p2, v3, v0}, Lgb/z3;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 87
    invoke-virtual {v4, v5}, Lgb/n3;->r(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 88
    :try_start_0
    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb/z6;

    if-nez v2, :cond_4

    .line 91
    iget-object v5, v4, Lgb/z6;->c:Ljava/lang/String;

    invoke-static {v5}, Lgb/b7;->X(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 92
    :cond_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzkw;

    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Lgb/z6;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    iget-object p2, p2, Lgb/c4;->a:Lgb/v6;

    .line 93
    invoke-virtual {p2}, Lgb/v6;->q()Lgb/k2;

    move-result-object p2

    .line 94
    iget-object p2, p2, Lgb/k2;->u:Lgb/i2;

    .line 95
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    invoke-static {p1}, Lgb/k2;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get user properties. appId"

    .line 96
    invoke-virtual {p2, v2, p1, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 97
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 98
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_3

    .line 99
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 100
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 101
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 102
    invoke-virtual {p2, p1}, Lgb/c4;->I0(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v2, Lgb/x3;

    invoke-direct {v2, p2, p1, v0}, Lgb/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    invoke-virtual {p2, v2}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    .line 105
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 109
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 110
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    invoke-static {v0}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    invoke-virtual {p2, v0, v1}, Lgb/c4;->J0(Ljava/lang/String;Z)V

    new-instance v2, Lgb/r3;

    invoke-direct {v2, p2, p1, v0, v1}, Lgb/r3;-><init>(Lgb/c4;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {p2, v2}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 114
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    .line 115
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 116
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 117
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 118
    invoke-virtual {p2, p1}, Lgb/c4;->I0(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v2, Lgb/a4;

    invoke-direct {v2, p2, p1, v0}, Lgb/a4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    invoke-virtual {p2, v2}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    .line 121
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzkw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzkw;

    .line 122
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 123
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 124
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 125
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    invoke-virtual {p2, v0}, Lgb/c4;->I0(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v2, Lx9/j1;

    invoke-direct {v2, p2, p1, v0, v1}, Lx9/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    invoke-virtual {p2, v2}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    .line 129
    :pswitch_12
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 130
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lva/g0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 131
    invoke-static {p2}, Lva/g0;->b(Landroid/os/Parcel;)V

    .line 132
    move-object p2, p0

    check-cast p2, Lgb/c4;

    .line 133
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    invoke-virtual {p2, v0}, Lgb/c4;->I0(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v2, Lgb/y2;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p1, v0, v3}, Lgb/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {p2, v2}, Lgb/c4;->H0(Ljava/lang/Runnable;)V

    .line 136
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
