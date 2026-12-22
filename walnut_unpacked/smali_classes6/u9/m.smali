.class public final synthetic Lu9/m;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu9/m;->p:I

    iput-object p1, p0, Lu9/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Lu9/m;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lu9/m;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu9/m;->q:Ljava/lang/Object;

    check-cast v0, Lu9/n;

    iget-object v1, p0, Lu9/m;->r:Ljava/lang/Object;

    check-cast v1, Lu9/q;

    .line 2
    iget v1, v1, Lu9/q;->a:I

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lu9/n;->e:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/q;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x1f

    .line 5
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Timing out request: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "MessengerIpcClient"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lu9/n;->e:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzq;

    const-string v3, "Timed out waiting for response"

    const/4 v4, 0x0

    .line 7
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/cloudmessaging/zzq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v2, v1}, Lu9/q;->c(Lcom/google/android/gms/cloudmessaging/zzq;)V

    .line 9
    invoke-virtual {v0}, Lu9/n;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 10
    :goto_0
    iget-object v0, p0, Lu9/m;->q:Ljava/lang/Object;

    check-cast v0, Luc/y1;

    iget-object v1, p0, Lu9/m;->r:Ljava/lang/Object;

    check-cast v1, Luc/x1;

    .line 11
    iget-object v0, v0, Luc/y1;->a:Luc/w;

    iget-object v2, v1, Lm/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v1, Luc/x1;->d:I

    iget-wide v4, v1, Luc/x1;->e:J

    invoke-virtual {v0, v2, v3, v4, v5}, Luc/w;->b(Ljava/lang/String;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
