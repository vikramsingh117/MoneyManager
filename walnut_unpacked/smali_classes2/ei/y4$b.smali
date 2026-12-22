.class public final Lei/y4$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableWithLatestFromMany.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/y4;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;"
        }
    .end annotation
.end field

.field public final r:[Lei/y4$c;

.field public final s:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lji/c;

.field public volatile v:Z


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;",
            "Lvh/n<",
            "-[",
            "Ljava/lang/Object;",
            "TR;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/y4$b;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/y4$b;->q:Lvh/n;

    .line 4
    new-array p1, p3, [Lei/y4$c;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 5
    new-instance v0, Lei/y4$c;

    invoke-direct {v0, p0, p2}, Lei/y4$c;-><init>(Lei/y4$b;I)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lei/y4$b;->r:[Lei/y4$c;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lei/y4$b;->s:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/y4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Lei/y4$b;->u:Lji/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/y4$b;->r:[Lei/y4$c;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    if-eq v1, p1, :cond_0

    .line 3
    aget-object v2, v0, v1

    .line 4
    invoke-static {v2}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lei/y4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/y4$b;->r:[Lei/y4$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-static {v3}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/y4$b;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/y4$b;->v:Z

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lei/y4$b;->a(I)V

    .line 4
    iget-object v0, p0, Lei/y4$b;->p:Lrh/t;

    iget-object v1, p0, Lei/y4$b;->u:Lji/c;

    invoke-static {v0, p0, v1}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/y4$b;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/y4$b;->v:Z

    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Lei/y4$b;->a(I)V

    .line 5
    iget-object v0, p0, Lei/y4$b;->p:Lrh/t;

    iget-object v1, p0, Lei/y4$b;->u:Lji/c;

    invoke-static {v0, p1, p0, v1}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/y4$b;->v:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/y4$b;->s:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 4
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    aput-object p1, v2, v3

    :goto_0
    if-ge v3, v1, :cond_2

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 7
    aput-object p1, v2, v3

    goto :goto_0

    .line 8
    :cond_2
    :try_start_0
    iget-object p1, p0, Lei/y4$b;->q:Lvh/n;

    invoke-interface {p1, v2}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "combiner returned a null value"

    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lei/y4$b;->p:Lrh/t;

    iget-object v1, p0, Lei/y4$b;->u:Lji/c;

    invoke-static {v0, p1, p0, v1}, Luc/x0;->k(Lrh/t;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 12
    invoke-virtual {p0}, Lei/y4$b;->dispose()V

    .line 13
    invoke-virtual {p0, p1}, Lei/y4$b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lei/y4$b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
