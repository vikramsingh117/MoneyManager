.class public final Lei/h1$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableGroupBy.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# static fields
.field public static final x:Ljava/lang/Object;


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-",
            "Lki/b<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final s:I

.field public final t:Z

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lei/h1$b<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public v:Luh/b;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei/h1$a;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrh/t;Lvh/n;Lvh/n;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lki/b<",
            "TK;TV;>;>;",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lei/h1$a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lei/h1$a;->p:Lrh/t;

    .line 4
    iput-object p2, p0, Lei/h1$a;->q:Lvh/n;

    .line 5
    iput-object p3, p0, Lei/h1$a;->r:Lvh/n;

    .line 6
    iput p4, p0, Lei/h1$a;->s:I

    .line 7
    iput-boolean p5, p0, Lei/h1$a;->t:Z

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lei/h1$a;->x:Ljava/lang/Object;

    .line 2
    :goto_0
    iget-object v0, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lei/h1$a;->v:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/h1$a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lei/h1$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei/h1$b;

    .line 4
    iget-object v1, v1, Lei/h1$b;->q:Lei/h1$c;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v1, Lei/h1$c;->t:Z

    .line 6
    invoke-virtual {v1}, Lei/h1$c;->a()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lei/h1$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei/h1$b;

    .line 4
    iget-object v1, v1, Lei/h1$b;->q:Lei/h1$c;

    .line 5
    iput-object p1, v1, Lei/h1$c;->u:Ljava/lang/Throwable;

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lei/h1$c;->t:Z

    .line 7
    invoke-virtual {v1}, Lei/h1$c;->a()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lei/h1$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/h1$a;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lei/h1$a;->x:Ljava/lang/Object;

    .line 3
    :goto_0
    iget-object v2, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/h1$b;

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p0, Lei/h1$a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 5
    :cond_1
    iget v2, p0, Lei/h1$a;->s:I

    iget-boolean v3, p0, Lei/h1$a;->t:Z

    .line 6
    new-instance v4, Lei/h1$c;

    invoke-direct {v4, v2, p0, v0, v3}, Lei/h1$c;-><init>(ILei/h1$a;Ljava/lang/Object;Z)V

    .line 7
    new-instance v2, Lei/h1$b;

    invoke-direct {v2, v0, v4}, Lei/h1$b;-><init>(Ljava/lang/Object;Lei/h1$c;)V

    .line 8
    iget-object v0, p0, Lei/h1$a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    iget-object v0, p0, Lei/h1$a;->p:Lrh/t;

    invoke-interface {v0, v2}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 11
    :cond_2
    :try_start_1
    iget-object v0, p0, Lei/h1$a;->r:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The value supplied is null"

    .line 12
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v0, v2, Lei/h1$b;->q:Lei/h1$c;

    .line 14
    iget-object v1, v0, Lei/h1$c;->q:Lgi/c;

    invoke-virtual {v1, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0}, Lei/h1$c;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 17
    iget-object v0, p0, Lei/h1$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 18
    invoke-virtual {p0, p1}, Lei/h1$a;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p1

    .line 19
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 20
    iget-object v0, p0, Lei/h1$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 21
    invoke-virtual {p0, p1}, Lei/h1$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/h1$a;->v:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/h1$a;->v:Luh/b;

    .line 3
    iget-object p1, p0, Lei/h1$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
