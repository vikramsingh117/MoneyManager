.class public final Lei/g0$a;
.super Ljava/lang/Object;
.source "ObservableDematerialize.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/g0;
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/l<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/l<",
            "TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/g0$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/g0$a;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/g0$a;->s:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/g0$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/g0$a;->r:Z

    .line 3
    iget-object v0, p0, Lei/g0$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/g0$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/g0$a;->r:Z

    .line 4
    iget-object v0, p0, Lei/g0$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/g0$a;->r:Z

    if-eqz v0, :cond_1

    .line 2
    instance-of v0, p1, Lrh/l;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lrh/l;

    .line 4
    iget-object v0, p1, Lrh/l;->a:Ljava/lang/Object;

    .line 5
    instance-of v0, v0, Lji/h$b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lrh/l;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lei/g0$a;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null Notification"

    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    check-cast p1, Lrh/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p1, Lrh/l;->a:Ljava/lang/Object;

    .line 11
    instance-of v1, v0, Lji/h$b;

    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lei/g0$a;->s:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 13
    invoke-virtual {p1}, Lrh/l;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lei/g0$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 14
    iget-object p1, p0, Lei/g0$a;->s:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 15
    invoke-virtual {p0}, Lei/g0$a;->onComplete()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lei/g0$a;->p:Lrh/t;

    invoke-virtual {p1}, Lrh/l;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 17
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, p0, Lei/g0$a;->s:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 19
    invoke-virtual {p0, p1}, Lei/g0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/g0$a;->s:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/g0$a;->s:Luh/b;

    .line 3
    iget-object p1, p0, Lei/g0$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
