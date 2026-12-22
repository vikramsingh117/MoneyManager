.class public final Lei/n4;
.super Lrh/m;
.source "ObservableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/n4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lrh/u;

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-wide p1, p0, Lei/n4;->q:J

    .line 3
    iput-object p3, p0, Lei/n4;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lei/n4;->p:Lrh/u;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei/n4$a;

    invoke-direct {v0, p1}, Lei/n4$a;-><init>(Lrh/t;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lei/n4;->p:Lrh/u;

    iget-wide v1, p0, Lei/n4;->q:J

    iget-object v3, p0, Lei/n4;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lrh/u;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwh/c;->p:Lwh/c;

    if-ne v0, v1, :cond_0

    .line 6
    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method
