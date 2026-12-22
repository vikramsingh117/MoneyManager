.class public final Luc/h;
.super Lzc/f;
.source "com.google.android.play:core@@1.10.3"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfd/j;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Luc/h;->q:I

    iput-object p1, p0, Luc/h;->s:Ljava/lang/Object;

    iput-object p3, p0, Luc/h;->r:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lzc/f;-><init>(Lfd/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Luc/h;->q:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Luc/h;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luc/q;

    .line 2
    iget-object v2, v2, Luc/q;->e:Lzc/n;

    .line 3
    iget-object v2, v2, Lzc/n;->n:Landroid/os/IInterface;

    .line 4
    check-cast v2, Lzc/h0;

    check-cast v0, Luc/q;

    .line 5
    iget-object v0, v0, Luc/q;->a:Ljava/lang/String;

    .line 6
    invoke-static {}, Luc/q;->a()Landroid/os/Bundle;

    move-result-object v3

    .line 7
    new-instance v4, Luc/m;

    iget-object v5, p0, Luc/h;->s:Ljava/lang/Object;

    check-cast v5, Luc/q;

    iget-object v6, p0, Luc/h;->r:Ljava/lang/Object;

    check-cast v6, Lfd/j;

    invoke-direct {v4, v5, v6}, Luc/m;-><init>(Luc/q;Lfd/j;)V

    invoke-interface {v2, v0, v3, v4}, Lzc/h0;->i0(Ljava/lang/String;Landroid/os/Bundle;Lzc/j0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    sget-object v2, Luc/q;->g:Ll9/j;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    .line 9
    invoke-virtual {v2, v0, v3, v1}, Ll9/j;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_0
    return-void

    .line 10
    :goto_1
    iget-object v0, p0, Luc/h;->s:Ljava/lang/Object;

    check-cast v0, Lzc/n;

    iget-object v2, p0, Luc/h;->r:Ljava/lang/Object;

    check-cast v2, Lzc/f;

    .line 11
    iget-object v3, v0, Lzc/n;->n:Landroid/os/IInterface;

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lzc/n;->g:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lzc/n;->b:Ll9/j;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Initiate binding to the service."

    invoke-virtual {v3, v5, v4}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v3, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzc/m;

    invoke-direct {v2, v0}, Lzc/m;-><init>(Lzc/n;)V

    iput-object v2, v0, Lzc/n;->m:Lzc/m;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lzc/n;->g:Z

    iget-object v4, v0, Lzc/n;->a:Landroid/content/Context;

    iget-object v5, v0, Lzc/n;->h:Landroid/content/Intent;

    .line 13
    invoke-virtual {v4, v5, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lzc/n;->b:Ll9/j;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Failed to bind to the service."

    .line 14
    invoke-virtual {v2, v4, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iput-boolean v1, v0, Lzc/n;->g:Z

    iget-object v1, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc/f;

    new-instance v3, Lcom/google/android/play/core/internal/zzat;

    .line 16
    invoke-direct {v3}, Lcom/google/android/play/core/internal/zzat;-><init>()V

    invoke-virtual {v2, v3}, Lzc/f;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_1
    iget-boolean v3, v0, Lzc/n;->g:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lzc/n;->b:Ll9/j;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Waiting to bind to the service."

    .line 18
    invoke-virtual {v3, v4, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v0, Lzc/n;->d:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 20
    :cond_2
    invoke-virtual {v2}, Lzc/f;->run()V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
