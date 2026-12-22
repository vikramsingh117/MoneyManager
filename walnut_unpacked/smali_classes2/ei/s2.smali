.class public final Lei/s2;
.super Lki/a;
.source "ObservablePublish.java"

# interfaces
.implements Lei/u2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/s2$c;,
        Lei/s2$a;,
        Lei/s2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lki/a<",
        "TT;>;",
        "Lei/u2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lei/s2$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final r:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lei/s2$b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lki/a;-><init>()V

    .line 2
    iput-object p1, p0, Lei/s2;->r:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/s2;->p:Lrh/r;

    .line 4
    iput-object p3, p0, Lei/s2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b()Lrh/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lei/s2;->p:Lrh/r;

    return-object v0
.end method

.method public final d(Lvh/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lei/s2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/s2$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lei/s2$b;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    new-instance v1, Lei/s2$b;

    iget-object v2, p0, Lei/s2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Lei/s2$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    iget-object v2, p0, Lei/s2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 5
    :cond_2
    iget-object v1, v0, Lei/s2$b;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lei/s2$b;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 7
    iget-object p1, p0, Lei/s2;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 9
    invoke-static {p1}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/s2;->r:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
