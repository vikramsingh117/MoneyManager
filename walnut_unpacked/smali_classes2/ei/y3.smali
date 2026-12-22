.class public final Lei/y3;
.super Lei/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/y3$b;,
        Lei/y3$a;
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
.field public final q:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/r;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/y3;->q:Lrh/u;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei/y3$a;

    invoke-direct {v0, p1}, Lei/y3$a;-><init>(Lrh/t;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lei/y3;->q:Lrh/u;

    new-instance v1, Lei/y3$b;

    invoke-direct {v1, p0, v0}, Lei/y3$b;-><init>(Lei/y3;Lei/y3$a;)V

    invoke-virtual {p1, v1}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
