.class public final Lei/z3$a;
.super Ljava/lang/Object;
.source "ObservableSwitchIfEmpty.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/z3;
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
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final r:Lwh/g;

.field public s:Z


# direct methods
.method public constructor <init>(Lrh/t;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lrh/r<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/z3$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/z3$a;->q:Lrh/r;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lei/z3$a;->s:Z

    .line 5
    new-instance p1, Lwh/g;

    invoke-direct {p1}, Lwh/g;-><init>()V

    iput-object p1, p0, Lei/z3$a;->r:Lwh/g;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/z3$a;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lei/z3$a;->s:Z

    .line 3
    iget-object v0, p0, Lei/z3$a;->q:Lrh/r;

    invoke-interface {v0, p0}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lei/z3$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/z3$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/z3$a;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lei/z3$a;->s:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lei/z3$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/z3$a;->r:Lwh/g;

    .line 2
    invoke-static {v0, p1}, Lwh/c;->t(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
