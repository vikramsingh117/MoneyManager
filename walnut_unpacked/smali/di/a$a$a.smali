.class public final Ldi/a$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMapCompletable.java"

# interfaces
.implements Lrh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/a$a;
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
.field public final p:Ldi/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/a$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldi/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/a$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/a$a$a;->p:Ldi/a$a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/a$a$a;->p:Ldi/a$a;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ldi/a$a;->x:Z

    .line 3
    invoke-virtual {v0}, Ldi/a$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/a$a$a;->p:Ldi/a$a;

    .line 2
    iget-object v1, v0, Ldi/a$a;->s:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget p1, v0, Ldi/a$a;->r:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 5
    iput-boolean v1, v0, Ldi/a$a;->z:Z

    .line 6
    iget-object p1, v0, Ldi/a$a;->w:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 7
    iget-object p1, v0, Ldi/a$a;->s:Lji/c;

    .line 8
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    sget-object v1, Lji/f;->a:Lji/f$a;

    if-eq p1, v1, :cond_0

    .line 10
    iget-object v1, v0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v1, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_3

    .line 12
    iget-object p1, v0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {p1}, Lyh/f;->clear()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, v0, Ldi/a$a;->x:Z

    .line 14
    invoke-virtual {v0}, Ldi/a$a;->a()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
