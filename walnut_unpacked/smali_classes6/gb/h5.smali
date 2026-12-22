.class public final Lgb/h5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgb/h5;->p:I

    iput-object p1, p0, Lgb/h5;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgb/h5;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/h5;->q:Ljava/lang/Object;

    check-cast v0, Lgb/i5;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lgb/i5;->y:Lgb/c5;

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lgb/h5;->q:Ljava/lang/Object;

    check-cast v0, Llb/q;

    .line 4
    iget-object v0, v0, Llb/q;->q:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgb/h5;->q:Ljava/lang/Object;

    check-cast v1, Llb/q;

    .line 6
    iget-object v1, v1, Llb/q;->r:Llb/b;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Llb/b;->c()V

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
