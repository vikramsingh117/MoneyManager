.class public final Ldi/d$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSwitchMapCompletable.java"

# interfaces
.implements Lrh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/d;"
    }
.end annotation


# instance fields
.field public final p:Ldi/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/d$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldi/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/d$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/d$a$a;->p:Ldi/d$a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldi/d$a$a;->p:Ldi/d$a;

    .line 2
    iget-object v1, v0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, v0, Ldi/d$a;->u:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Ldi/d$a;->s:Lji/c;

    .line 5
    invoke-static {v1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    iget-object v0, v0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0, v1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldi/d$a$a;->p:Ldi/d$a;

    .line 2
    iget-object v1, v0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Ldi/d$a;->s:Lji/c;

    .line 4
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-boolean p1, v0, Ldi/d$a;->r:Z

    if-eqz p1, :cond_0

    .line 6
    iget-boolean p1, v0, Ldi/d$a;->u:Z

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, v0, Ldi/d$a;->s:Lji/c;

    .line 8
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    iget-object v0, v0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ldi/d$a;->dispose()V

    .line 11
    iget-object p1, v0, Ldi/d$a;->s:Lji/c;

    .line 12
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 13
    sget-object v1, Lji/f;->a:Lji/f$a;

    if-eq p1, v1, :cond_2

    .line 14
    iget-object v0, v0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
