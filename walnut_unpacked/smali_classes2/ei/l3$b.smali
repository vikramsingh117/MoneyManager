.class public final Lei/l3$b;
.super Lrh/m;
.source "ObservableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l3;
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
        "Lrh/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l3$b;->p:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lei/l3$b;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    :try_start_0
    iget-object v1, p0, Lei/l3$b;->q:Lvh/n;

    iget-object v2, p0, Lei/l3$b;->p:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The mapper returned a null ObservableSource"

    .line 2
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    instance-of v2, v1, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_1

    .line 5
    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 6
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 7
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return-void

    .line 8
    :cond_0
    new-instance v0, Lei/l3$a;

    invoke-direct {v0, p1, v1}, Lei/l3$a;-><init>(Lrh/t;Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-virtual {v0}, Lei/l3$a;->run()V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 11
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 12
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 13
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_1
    invoke-interface {v1, p1}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v1

    .line 15
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 16
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
