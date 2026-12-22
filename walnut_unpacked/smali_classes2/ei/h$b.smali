.class public final Lei/h$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableAmb.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lei/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/h$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:I

.field public final r:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Lei/h$a;ILrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/h$a<",
            "TT;>;I",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/h$b;->p:Lei/h$a;

    .line 3
    iput p2, p0, Lei/h$b;->q:I

    .line 4
    iput-object p3, p0, Lei/h$b;->r:Lrh/t;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/h$b;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lei/h$b;->p:Lei/h$a;

    iget v1, p0, Lei/h$b;->q:I

    invoke-virtual {v0, v1}, Lei/h$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lei/h$b;->s:Z

    .line 5
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/h$b;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lei/h$b;->p:Lei/h$a;

    iget v1, p0, Lei/h$b;->q:I

    invoke-virtual {v0, v1}, Lei/h$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lei/h$b;->s:Z

    .line 5
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/h$b;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lei/h$b;->p:Lei/h$a;

    iget v1, p0, Lei/h$b;->q:I

    invoke-virtual {v0, v1}, Lei/h$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lei/h$b;->s:Z

    .line 5
    iget-object v0, p0, Lei/h$b;->r:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
