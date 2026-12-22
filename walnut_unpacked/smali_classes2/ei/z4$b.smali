.class public final Lei/z4$b;
.super Ljava/lang/Object;
.source "ObservableZip.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lei/z4$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/z4$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final q:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile r:Z

.field public s:Ljava/lang/Throwable;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/z4$a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/z4$a<",
            "TT;TR;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lei/z4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lei/z4$b;->p:Lei/z4$a;

    .line 4
    new-instance p1, Lgi/c;

    invoke-direct {p1, p2}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/z4$b;->q:Lgi/c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/z4$b;->r:Z

    .line 2
    iget-object v0, p0, Lei/z4$b;->p:Lei/z4$a;

    invoke-virtual {v0}, Lei/z4$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/z4$b;->s:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lei/z4$b;->r:Z

    .line 3
    iget-object p1, p0, Lei/z4$b;->p:Lei/z4$a;

    invoke-virtual {p1}, Lei/z4$a;->b()V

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
    iget-object v0, p0, Lei/z4$b;->q:Lgi/c;

    invoke-virtual {v0, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lei/z4$b;->p:Lei/z4$a;

    invoke-virtual {p1}, Lei/z4$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lei/z4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
