.class public final Lx9/s;
.super Lx9/g1;
.source "com.google.android.gms:play-services-base@@18.0.1"


# instance fields
.field public final u:Ll/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/c<",
            "Lx9/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final v:Lx9/e;


# direct methods
.method public constructor <init>(Lx9/g;Lx9/e;)V
    .locals 2

    sget-object v0, Lv9/c;->e:Lv9/c;

    .line 1
    invoke-direct {p0, p1}, Lx9/g1;-><init>(Lx9/g;)V

    .line 2
    new-instance v0, Ll/c;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ll/c;-><init>(I)V

    .line 4
    iput-object v0, p0, Lx9/s;->u:Ll/c;

    iput-object p2, p0, Lx9/s;->v:Lx9/e;

    const-string p2, "ConnectionlessLifecycleHelper"

    .line 5
    invoke-interface {p1, p2, p0}, Lx9/g;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/LifecycleCallback;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/s;->u:Ll/c;

    invoke-virtual {v0}, Ll/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9/s;->v:Lx9/e;

    .line 2
    invoke-virtual {v0, p0}, Lx9/e;->a(Lx9/s;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lx9/g1;->q:Z

    .line 2
    iget-object v0, p0, Lx9/s;->u:Ll/c;

    invoke-virtual {v0}, Ll/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx9/s;->v:Lx9/e;

    .line 3
    invoke-virtual {v0, p0}, Lx9/e;->a(Lx9/s;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lx9/g1;->q:Z

    .line 2
    iget-object v0, p0, Lx9/s;->v:Lx9/e;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lx9/e;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lx9/e;->k:Lx9/s;

    if-ne v2, p0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lx9/e;->k:Lx9/s;

    iget-object v0, v0, Lx9/e;->l:Ll/c;

    .line 5
    invoke-virtual {v0}, Ll/c;->clear()V

    .line 6
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    iget-object v0, p0, Lx9/s;->v:Lx9/e;

    invoke-virtual {v0, p1, p2}, Lx9/e;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/s;->v:Lx9/e;

    .line 2
    iget-object v0, v0, Lx9/e;->n:Loa/f;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
