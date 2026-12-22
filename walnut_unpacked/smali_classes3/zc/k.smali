.class public final Lzc/k;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:Landroid/os/IBinder;

.field public final synthetic r:Lzc/m;


# direct methods
.method public constructor <init>(Lzc/m;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lzc/k;->r:Lzc/m;

    iput-object p2, p0, Lzc/k;->q:Landroid/os/IBinder;

    invoke-direct {p0}, Lzc/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzc/k;->r:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    .line 2
    iget-object v1, v0, Lzc/n;->i:Lzc/j;

    .line 3
    iget-object v2, p0, Lzc/k;->q:Landroid/os/IBinder;

    invoke-interface {v1, v2}, Lzc/j;->f(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    .line 4
    iput-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    .line 5
    iget-object v0, p0, Lzc/k;->r:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    .line 6
    iget-object v1, v0, Lzc/n;->b:Ll9/j;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath"

    invoke-virtual {v1, v4, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :try_start_0
    iget-object v1, v0, Lzc/n;->n:Landroid/os/IInterface;

    .line 7
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lzc/n;->k:Lzc/g;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Lzc/n;->b:Ll9/j;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    .line 8
    invoke-virtual {v0, v1, v4, v3}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    :goto_0
    iget-object v0, p0, Lzc/k;->r:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    .line 10
    iput-boolean v2, v0, Lzc/n;->g:Z

    .line 11
    iget-object v0, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 13
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzc/k;->r:Lzc/m;

    iget-object v0, v0, Lzc/m;->a:Lzc/n;

    .line 14
    iget-object v0, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
