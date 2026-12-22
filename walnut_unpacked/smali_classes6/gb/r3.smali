.class public final Lgb/r3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/c4;

.field public final synthetic r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgb/c4;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgb/r3;->p:I

    iput-object p1, p0, Lgb/r3;->q:Lgb/c4;

    iput-object p2, p0, Lgb/r3;->r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    iput-object p3, p0, Lgb/r3;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgb/r3;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/r3;->q:Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/r3;->r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkw;->U0()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/r3;->q:Lgb/c4;

    .line 5
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 6
    iget-object v1, p0, Lgb/r3;->r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v2, p0, Lgb/r3;->s:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 7
    invoke-virtual {v0, v1, v2}, Lgb/v6;->l(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgb/r3;->q:Lgb/c4;

    .line 8
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 9
    iget-object v1, p0, Lgb/r3;->r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v2, p0, Lgb/r3;->s:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzq;

    .line 10
    invoke-virtual {v0, v1, v2}, Lgb/v6;->s(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :goto_0
    return-void

    .line 11
    :goto_1
    iget-object v0, p0, Lgb/r3;->q:Lgb/c4;

    .line 12
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 13
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/r3;->q:Lgb/c4;

    .line 14
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 15
    iget-object v1, p0, Lgb/r3;->r:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaw;

    iget-object v2, p0, Lgb/r3;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1, v2}, Lgb/v6;->f(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
