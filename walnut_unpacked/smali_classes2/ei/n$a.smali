.class public final Lei/n$a;
.super Lli/c;
.source "ObservableBufferExactBoundary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lli/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/n$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/n$b<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/n$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/n$b<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lli/c;-><init>()V

    .line 2
    iput-object p1, p0, Lei/n$a;->q:Lei/n$b;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lei/n$a;->q:Lei/n$b;

    invoke-virtual {v0}, Lei/n$b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/n$a;->q:Lei/n$b;

    invoke-virtual {v0, p1}, Lei/n$b;->onError(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lei/n$a;->q:Lei/n$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v0, p1, Lei/n$b;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    monitor-enter p1

    .line 6
    :try_start_1
    iget-object v1, p1, Lei/n$b;->z:Ljava/util/Collection;

    if-nez v1, :cond_0

    .line 7
    monitor-exit p1

    goto :goto_0

    .line 8
    :cond_0
    iput-object v0, p1, Lei/n$b;->z:Ljava/util/Collection;

    .line 9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {p1, v1, p1}, Lzh/s;->d(Ljava/lang/Object;Luh/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p1}, Lei/n$b;->dispose()V

    .line 14
    iget-object p1, p1, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
