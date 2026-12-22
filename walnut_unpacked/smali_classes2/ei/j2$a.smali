.class public final Lei/j2$a;
.super Ljava/lang/Object;
.source "ObservableMapNotification.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public t:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;Lvh/n;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/r<",
            "+TR;>;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/j2$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/j2$a;->q:Lvh/n;

    .line 4
    iput-object p3, p0, Lei/j2$a;->r:Lvh/n;

    .line 5
    iput-object p4, p0, Lei/j2$a;->s:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/j2$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/j2$a;->s:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The onComplete ObservableSource returned is null"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/j2$a;->r:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The onError ObservableSource returned is null"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {p1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {p1}, Lrh/t;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Lei/j2$a;->p:Lrh/t;

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lrh/t;->onError(Ljava/lang/Throwable;)V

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
    :try_start_0
    iget-object v0, p0, Lei/j2$a;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The onNext ObservableSource returned is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/j2$a;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/j2$a;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/j2$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
