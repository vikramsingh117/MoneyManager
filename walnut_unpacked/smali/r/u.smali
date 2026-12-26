.class public Lr/u;
.super Landroidx/lifecycle/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Lio/sentry/config/a;

.field public d:Ldp/k;

.field public e:Lw7/i;

.field public f:Llp/m;

.field public g:Lio/sentry/internal/debugmeta/c;

.field public h:Lf6/e;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroidx/lifecycle/j0;

.field public q:Landroidx/lifecycle/j0;

.field public r:Landroidx/lifecycle/j0;

.field public s:Landroidx/lifecycle/j0;

.field public t:Landroidx/lifecycle/j0;

.field public u:Z

.field public v:Landroidx/lifecycle/j0;

.field public w:I

.field public x:Landroidx/lifecycle/j0;

.field public y:Landroidx/lifecycle/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/g1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr/u;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lr/u;->u:Z

    .line 9
    .line 10
    iput v0, p0, Lr/u;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/j0;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/j0;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr/u;->d:Ldp/k;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lr/u;->e:Lw7/i;

    .line 6
    .line 7
    iget v2, v0, Ldp/k;->b:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v1, 0xff

    .line 18
    .line 19
    :goto_0
    iget-boolean v0, v0, Ldp/k;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const v0, 0x8000

    .line 24
    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    return v0

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final f(Lr/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/u;->q:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/u;->y:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/u;->y:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/u;->y:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/u;->x:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/u;->x:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/u;->x:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr/u;->t:Landroidx/lifecycle/j0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lr/u;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
