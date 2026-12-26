.class public final Lfn/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/m;
.implements Lfn/d;
.implements Lfn/c;
.implements Lfn/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final i:Lfn/a;

.field public final v:Lfn/n;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lfn/a;Lfn/n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfn/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfn/k;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lfn/k;->i:Lfn/a;

    .line 6
    .line 7
    iput-object p3, p0, Lfn/k;->v:Lfn/n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/k;->v:Lfn/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfn/n;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget v0, p0, Lfn/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip/m0;

    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfn/k;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lip/m0;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1, v2}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lfn/k;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/k;->v:Lfn/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfn/n;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/k;->v:Lfn/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
