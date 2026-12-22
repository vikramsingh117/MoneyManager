.class public final Lei/y4$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableWithLatestFromMany.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/y4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lei/y4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/y4$b<",
            "**>;"
        }
    .end annotation
.end field

.field public final q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lei/y4$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/y4$b<",
            "**>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/y4$c;->p:Lei/y4$b;

    .line 3
    iput p2, p0, Lei/y4$c;->q:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/y4$c;->p:Lei/y4$b;

    iget v1, p0, Lei/y4$c;->q:I

    iget-boolean v2, p0, Lei/y4$c;->r:Z

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v0, Lei/y4$b;->v:Z

    .line 3
    invoke-virtual {v0, v1}, Lei/y4$b;->a(I)V

    .line 4
    iget-object v1, v0, Lei/y4$b;->p:Lrh/t;

    iget-object v2, v0, Lei/y4$b;->u:Lji/c;

    invoke-static {v1, v0, v2}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/y4$c;->p:Lei/y4$b;

    iget v1, p0, Lei/y4$c;->q:I

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v0, Lei/y4$b;->v:Z

    .line 3
    iget-object v2, v0, Lei/y4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    invoke-virtual {v0, v1}, Lei/y4$b;->a(I)V

    .line 5
    iget-object v1, v0, Lei/y4$b;->p:Lrh/t;

    iget-object v2, v0, Lei/y4$b;->u:Lji/c;

    invoke-static {v1, p1, v0, v2}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/y4$c;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/y4$c;->r:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lei/y4$c;->p:Lei/y4$b;

    iget v1, p0, Lei/y4$c;->q:I

    .line 4
    iget-object v0, v0, Lei/y4$b;->s:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
