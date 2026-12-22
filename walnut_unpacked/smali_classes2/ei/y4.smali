.class public final Lei/y4;
.super Lei/a;
.source "ObservableWithLatestFromMany.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/y4$a;,
        Lei/y4$c;,
        Lei/y4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final q:[Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lrh/r<",
            "*>;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final s:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Ljava/lang/Iterable;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lrh/r<",
            "*>;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lei/y4;->q:[Lrh/r;

    .line 7
    iput-object p2, p0, Lei/y4;->r:Ljava/lang/Iterable;

    .line 8
    iput-object p3, p0, Lei/y4;->s:Lvh/n;

    return-void
.end method

.method public constructor <init>(Lrh/r;[Lrh/r;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;[",
            "Lrh/r<",
            "*>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/y4;->q:[Lrh/r;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lei/y4;->r:Ljava/lang/Iterable;

    .line 4
    iput-object p3, p0, Lei/y4;->s:Lvh/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/y4;->q:[Lrh/r;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lrh/r;

    .line 2
    :try_start_0
    iget-object v2, p0, Lei/y4;->r:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh/r;

    .line 3
    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    .line 4
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh/r;

    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 5
    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 8
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    .line 10
    new-instance v0, Lei/i2;

    iget-object v1, p0, Lei/a;->p:Lrh/r;

    new-instance v2, Lei/y4$a;

    invoke-direct {v2, p0}, Lei/y4$a;-><init>(Lei/y4;)V

    invoke-direct {v0, v1, v2}, Lei/i2;-><init>(Lrh/r;Lvh/n;)V

    invoke-virtual {v0, p1}, Lei/i2;->subscribeActual(Lrh/t;)V

    return-void

    .line 11
    :cond_3
    new-instance v2, Lei/y4$b;

    iget-object v4, p0, Lei/y4;->s:Lvh/n;

    invoke-direct {v2, p1, v4, v3}, Lei/y4$b;-><init>(Lrh/t;Lvh/n;I)V

    .line 12
    invoke-interface {p1, v2}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 13
    iget-object p1, v2, Lei/y4$b;->r:[Lei/y4$c;

    .line 14
    iget-object v4, v2, Lei/y4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    if-ge v1, v3, :cond_5

    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh/b;

    invoke-static {v5}, Lwh/c;->g(Luh/b;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, Lei/y4$b;->v:Z

    if-eqz v5, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    aget-object v5, v0, v1

    aget-object v6, p1, v1

    invoke-interface {v5, v6}, Lrh/r;->subscribe(Lrh/t;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_5
    :goto_2
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
