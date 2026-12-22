.class public final Lei/v4$a;
.super Lli/c;
.source "ObservableWindowBoundarySupplier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lli/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/v4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/v4$b<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lei/v4$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/v4$b<",
            "TT;TB;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lli/c;-><init>()V

    .line 2
    iput-object p1, p0, Lei/v4$a;->q:Lei/v4$b;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lei/v4$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/v4$a;->r:Z

    .line 3
    iget-object v1, p0, Lei/v4$a;->q:Lei/v4$b;

    .line 4
    iget-object v2, v1, Lei/v4$b;->x:Luh/b;

    invoke-interface {v2}, Luh/b;->dispose()V

    .line 5
    iput-boolean v0, v1, Lei/v4$b;->y:Z

    .line 6
    invoke-virtual {v1}, Lei/v4$b;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lei/v4$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/v4$a;->r:Z

    .line 4
    iget-object v1, p0, Lei/v4$a;->q:Lei/v4$b;

    .line 5
    iget-object v2, v1, Lei/v4$b;->x:Luh/b;

    invoke-interface {v2}, Luh/b;->dispose()V

    .line 6
    iget-object v2, v1, Lei/v4$b;->u:Lji/c;

    .line 7
    invoke-static {v2, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iput-boolean v0, v1, Lei/v4$b;->y:Z

    .line 9
    invoke-virtual {v1}, Lei/v4$b;->b()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lei/v4$a;->r:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lei/v4$a;->r:Z

    .line 3
    invoke-virtual {p0}, Lli/c;->dispose()V

    .line 4
    iget-object p1, p0, Lei/v4$a;->q:Lei/v4$b;

    .line 5
    iget-object v0, p1, Lei/v4$b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p1, Lei/v4$b;->t:Lgi/a;

    sget-object v1, Lei/v4$b;->B:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lgi/a;->offer(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1}, Lei/v4$b;->b()V

    return-void
.end method
