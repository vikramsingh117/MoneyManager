.class public final Lei/r4;
.super Lrh/m;
.source "ObservableUsing.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/r4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TD;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TD;+",
            "Lrh/r<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TD;>;"
        }
    .end annotation
.end field

.field public final s:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lvh/n;Lvh/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Lvh/n<",
            "-TD;+",
            "Lrh/r<",
            "+TT;>;>;",
            "Lvh/f<",
            "-TD;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/r4;->p:Ljava/util/concurrent/Callable;

    .line 3
    iput-object p2, p0, Lei/r4;->q:Lvh/n;

    .line 4
    iput-object p3, p0, Lei/r4;->r:Lvh/f;

    .line 5
    iput-boolean p4, p0, Lei/r4;->s:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    :try_start_0
    iget-object v1, p0, Lei/r4;->p:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    iget-object v2, p0, Lei/r4;->q:Lvh/n;

    invoke-interface {v2, v1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The sourceSupplier returned a null ObservableSource"

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v2, Lrh/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    new-instance v0, Lei/r4$a;

    iget-object v3, p0, Lei/r4;->r:Lvh/f;

    iget-boolean v4, p0, Lei/r4;->s:Z

    invoke-direct {v0, p1, v1, v3, v4}, Lei/r4$a;-><init>(Lrh/t;Ljava/lang/Object;Lvh/f;Z)V

    .line 6
    invoke-interface {v2, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v2

    .line 7
    invoke-static {v2}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 8
    :try_start_2
    iget-object v3, p0, Lei/r4;->r:Lvh/f;

    invoke-interface {v3, v1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-interface {p1, v2}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    .line 11
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 12
    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v1, v4, v2

    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 13
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 14
    invoke-interface {p1, v3}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    .line 15
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 16
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 17
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
