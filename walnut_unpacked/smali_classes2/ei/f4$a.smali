.class public final Lei/f4$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableTakeUntil.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/f4$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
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

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lei/f4$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/f4$a<",
            "TT;TU;>.a;"
        }
    .end annotation
.end field

.field public final s:Lji/c;


# direct methods
.method public constructor <init>(Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f4$a;->p:Lrh/t;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance p1, Lei/f4$a$a;

    invoke-direct {p1, p0}, Lei/f4$a$a;-><init>(Lei/f4$a;)V

    iput-object p1, p0, Lei/f4$a;->r:Lei/f4$a$a;

    .line 5
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Lei/f4$a;->s:Lji/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/f4$a;->r:Lei/f4$a$a;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/f4$a;->r:Lei/f4$a$a;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/f4$a;->p:Lrh/t;

    iget-object v1, p0, Lei/f4$a;->s:Lji/c;

    invoke-static {v0, p0, v1}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/f4$a;->r:Lei/f4$a$a;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/f4$a;->p:Lrh/t;

    iget-object v1, p0, Lei/f4$a;->s:Lji/c;

    invoke-static {v0, p1, p0, v1}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/f4$a;->p:Lrh/t;

    iget-object v1, p0, Lei/f4$a;->s:Lji/c;

    invoke-static {v0, p1, p0, v1}, Luc/x0;->k(Lrh/t;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lei/f4$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
