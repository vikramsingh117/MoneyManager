.class public final synthetic Lu9/g;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/os/Parcelable;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb/y5;Lcom/google/android/gms/measurement/internal/zzq;ZLcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu9/g;->p:I

    .line 1
    iput-object p1, p0, Lu9/g;->u:Ljava/lang/Object;

    iput-object p2, p0, Lu9/g;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lu9/g;->q:Z

    iput-object p4, p0, Lu9/g;->s:Landroid/os/Parcelable;

    iput-object p5, p0, Lu9/g;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu9/a;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu9/g;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/g;->r:Ljava/lang/Object;

    iput-object p2, p0, Lu9/g;->s:Landroid/os/Parcelable;

    iput-object p3, p0, Lu9/g;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Lu9/g;->q:Z

    iput-object p5, p0, Lu9/g;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lu9/g;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu9/g;->r:Ljava/lang/Object;

    check-cast v0, Lu9/a;

    iget-object v2, p0, Lu9/g;->s:Landroid/os/Parcelable;

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lu9/g;->t:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v4, p0, Lu9/g;->q:Z

    iget-object v5, p0, Lu9/g;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v6, "wrapped_intent"

    .line 2
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    .line 3
    instance-of v7, v6, Landroid/content/Intent;

    if-eqz v7, :cond_0

    move-object v1, v6

    check-cast v1, Landroid/content/Intent;

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v3, v1}, Lu9/a;->d(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v3, v2}, Lu9/a;->c(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    :goto_0
    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v5, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_2
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 8
    throw v0

    .line 9
    :goto_1
    iget-object v0, p0, Lu9/g;->u:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 10
    iget-object v2, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v2, :cond_3

    .line 11
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Discarding data. Failed to send event to service"

    .line 13
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lu9/g;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 14
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu9/g;->u:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-boolean v3, p0, Lu9/g;->q:Z

    if-eqz v3, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, p0, Lu9/g;->s:Landroid/os/Parcelable;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaw;

    .line 16
    :goto_2
    iget-object v3, p0, Lu9/g;->r:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lgb/y5;->i(Lgb/a2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Lu9/g;->u:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 18
    invoke-virtual {v0}, Lgb/y5;->v()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
