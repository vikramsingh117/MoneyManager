.class public final Lei/h;
.super Lrh/m;
.source "ObservableAmb.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/h$b;,
        Lei/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:[Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lrh/r;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrh/r<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/h;->p:[Lrh/r;

    .line 3
    iput-object p2, p0, Lei/h;->q:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    iget-object v1, p0, Lei/h;->p:[Lrh/r;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/16 v1, 0x8

    new-array v1, v1, [Lrh/m;

    .line 2
    :try_start_0
    iget-object v3, p0, Lei/h;->q:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrh/r;

    if-nez v5, :cond_0

    .line 3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "One of the sources is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 5
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    array-length v6, v1

    if-ne v4, v6, :cond_1

    shr-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v4

    .line 7
    new-array v6, v6, [Lrh/r;

    .line 8
    invoke-static {v1, v2, v6, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v6

    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 9
    aput-object v5, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v6

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 10
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 11
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 12
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_2
    array-length v4, v1

    :cond_3
    if-nez v4, :cond_4

    .line 14
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 15
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    .line 16
    aget-object v0, v1, v2

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    .line 17
    :cond_5
    new-instance v0, Lei/h$a;

    invoke-direct {v0, p1, v4}, Lei/h$a;-><init>(Lrh/t;I)V

    .line 18
    iget-object p1, v0, Lei/h$a;->q:[Lei/h$b;

    .line 19
    array-length v3, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_6

    .line 20
    new-instance v5, Lei/h$b;

    add-int/lit8 v6, v4, 0x1

    iget-object v7, v0, Lei/h$a;->p:Lrh/t;

    invoke-direct {v5, v0, v6, v7}, Lei/h$b;-><init>(Lei/h$a;ILrh/t;)V

    aput-object v5, p1, v4

    move v4, v6

    goto :goto_1

    .line 21
    :cond_6
    iget-object v4, v0, Lei/h$a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 22
    iget-object v4, v0, Lei/h$a;->p:Lrh/t;

    invoke-interface {v4, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    :goto_2
    if-ge v2, v3, :cond_8

    .line 23
    iget-object v4, v0, Lei/h$a;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 24
    :cond_7
    aget-object v4, v1, v2

    aget-object v5, p1, v2

    invoke-interface {v4, v5}, Lrh/r;->subscribe(Lrh/t;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method
