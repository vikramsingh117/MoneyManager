.class public final Lei/k3$a;
.super Lei/k3$c;
.source "ObservableSampleWithObservable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/k3;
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
        "Lei/k3$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile u:Z


# direct methods
.method public constructor <init>(Lrh/t;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lrh/r<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lei/k3$c;-><init>(Lrh/t;Lrh/r;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lei/k3$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/k3$a;->u:Z

    .line 2
    iget-object v0, p0, Lei/k3$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lei/k3$c;->b()V

    .line 4
    iget-object v0, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/k3$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    :cond_0
    iget-boolean v0, p0, Lei/k3$a;->u:Z

    .line 3
    invoke-virtual {p0}, Lei/k3$c;->b()V

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lei/k3$c;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lei/k3$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-void
.end method
