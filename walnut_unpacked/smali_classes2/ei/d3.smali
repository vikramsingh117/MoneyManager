.class public final Lei/d3;
.super Lei/a;
.source "ObservableRepeatUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/d3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/e;


# direct methods
.method public constructor <init>(Lrh/m;Lvh/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lvh/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/d3;->q:Lvh/e;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lwh/g;

    invoke-direct {v0}, Lwh/g;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    new-instance v1, Lei/d3$a;

    iget-object v2, p0, Lei/d3;->q:Lvh/e;

    iget-object v3, p0, Lei/a;->p:Lrh/r;

    invoke-direct {v1, p1, v2, v0, v3}, Lei/d3$a;-><init>(Lrh/t;Lvh/e;Lwh/g;Lrh/r;)V

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 5
    :cond_0
    iget-object v0, v1, Lei/d3$a;->r:Lrh/r;

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    neg-int p1, p1

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_0

    :cond_1
    return-void
.end method
