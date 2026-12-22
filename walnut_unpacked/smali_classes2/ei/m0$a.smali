.class public final Lei/m0$a;
.super Ljava/lang/Object;
.source "ObservableDoOnEach.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lvh/a;

.field public final t:Lvh/a;

.field public u:Luh/b;

.field public v:Z


# direct methods
.method public constructor <init>(Lrh/t;Lvh/f;Lvh/f;Lvh/a;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/m0$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/m0$a;->q:Lvh/f;

    .line 4
    iput-object p3, p0, Lei/m0$a;->r:Lvh/f;

    .line 5
    iput-object p4, p0, Lei/m0$a;->s:Lvh/a;

    .line 6
    iput-object p5, p0, Lei/m0$a;->t:Lvh/a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/m0$a;->u:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/m0$a;->v:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lei/m0$a;->s:Lvh/a;

    invoke-interface {v0}, Lvh/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/m0$a;->v:Z

    .line 4
    iget-object v0, p0, Lei/m0$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 5
    :try_start_1
    iget-object v0, p0, Lei/m0$a;->t:Lvh/a;

    invoke-interface {v0}, Lvh/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    invoke-static {v0}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 8
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 9
    invoke-virtual {p0, v0}, Lei/m0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lei/m0$a;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/m0$a;->v:Z

    .line 4
    :try_start_0
    iget-object v1, p0, Lei/m0$a;->r:Lvh/f;

    invoke-interface {v1, p1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    aput-object v1, v3, v0

    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    .line 7
    :goto_0
    iget-object v0, p0, Lei/m0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 8
    :try_start_1
    iget-object p1, p0, Lei/m0$a;->t:Lvh/a;

    invoke-interface {p1}, Lvh/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 9
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 10
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_1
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
    iget-boolean v0, p0, Lei/m0$a;->v:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lei/m0$a;->q:Lvh/f;

    invoke-interface {v0, p1}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lei/m0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lei/m0$a;->u:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 6
    invoke-virtual {p0, p1}, Lei/m0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/m0$a;->u:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/m0$a;->u:Luh/b;

    .line 3
    iget-object p1, p0, Lei/m0$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
