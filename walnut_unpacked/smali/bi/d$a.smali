.class public final Lbi/d$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lrh/h;
.implements Lrk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrh/h<",
        "TT;>;",
        "Lrk/c;"
    }
.end annotation


# instance fields
.field public final p:Lrk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrk/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public r:Lrk/c;

.field public s:Z


# direct methods
.method public constructor <init>(Lrk/b;Lvh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;",
            "Lvh/f<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lbi/d$a;->p:Lrk/b;

    .line 3
    iput-object p2, p0, Lbi/d$a;->q:Lvh/f;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lbi/d$a;->r:Lrk/c;

    invoke-interface {v0}, Lrk/c;->cancel()V

    return-void
.end method

.method public final g(Lrk/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbi/d$a;->r:Lrk/c;

    invoke-static {v0, p1}, Lii/b;->g(Lrk/c;Lrk/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lbi/d$a;->r:Lrk/c;

    .line 3
    iget-object v0, p0, Lbi/d$a;->p:Lrk/b;

    invoke-interface {v0, p0}, Lrk/b;->g(Lrk/c;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lrk/c;->n(J)V

    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lii/b;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, La1/e;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi/d$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbi/d$a;->s:Z

    .line 3
    iget-object v0, p0, Lbi/d$a;->p:Lrk/b;

    invoke-interface {v0}, Lrk/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi/d$a;->s:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lbi/d$a;->s:Z

    .line 4
    iget-object v0, p0, Lbi/d$a;->p:Lrk/b;

    invoke-interface {v0, p1}, Lrk/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lbi/d$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, p0, Lbi/d$a;->p:Lrk/b;

    invoke-interface {v0, p1}, Lrk/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    .line 4
    invoke-static {p0, v0, v1}, La1/e;->I(Ljava/util/concurrent/atomic/AtomicLong;J)J

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    iget-object v0, p0, Lbi/d$a;->q:Lvh/f;

    invoke-interface {v0, p1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0}, Lbi/d$a;->cancel()V

    .line 8
    invoke-virtual {p0, p1}, Lbi/d$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
