.class public final Lx9/p0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx9/p0;->p:I

    iput-object p1, p0, Lx9/p0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lx9/p0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/p0;->q:Ljava/lang/Object;

    check-cast v0, Lx9/s0;

    .line 2
    iget-object v0, v0, Lx9/s0;->g:Lx9/r0;

    .line 3
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 4
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 5
    check-cast v0, Lx9/e0;

    invoke-virtual {v0, v1}, Lx9/e0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 6
    :goto_0
    iget-object v0, p0, Lx9/p0;->q:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    .line 7
    iget-object v1, v0, Lkb/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lkb/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    monitor-exit v1

    goto :goto_1

    :cond_0
    const-string v2, "WakeLock"

    iget-object v3, v0, Lkb/a;->j:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {v0}, Lkb/a;->d()V

    .line 12
    invoke-virtual {v0}, Lkb/a;->b()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iput v2, v0, Lkb/a;->c:I

    .line 14
    invoke-virtual {v0}, Lkb/a;->e()V

    .line 15
    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
