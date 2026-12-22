.class public final Lei/y2$a;
.super Ljava/lang/Object;
.source "ObservableReduceMaybe.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/y2;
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
.field public final p:Lrh/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/j<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public t:Luh/b;


# direct methods
.method public constructor <init>(Lrh/j;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;",
            "Lvh/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/y2$a;->p:Lrh/j;

    .line 3
    iput-object p2, p0, Lei/y2$a;->q:Lvh/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/y2$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/y2$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/y2$a;->r:Z

    .line 3
    iget-object v0, p0, Lei/y2$a;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lei/y2$a;->s:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lei/y2$a;->p:Lrh/j;

    invoke-interface {v1, v0}, Lrh/j;->f(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lei/y2$a;->p:Lrh/j;

    invoke-interface {v0}, Lrh/j;->onComplete()V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/y2$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/y2$a;->r:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lei/y2$a;->s:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lei/y2$a;->p:Lrh/j;

    invoke-interface {v0, p1}, Lrh/j;->onError(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lei/y2$a;->r:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lei/y2$a;->s:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lei/y2$a;->s:Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v1, p0, Lei/y2$a;->q:Lvh/c;

    invoke-interface {v1, v0, p1}, Lvh/c;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The reducer returned a null value"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lei/y2$a;->s:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lei/y2$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 9
    invoke-virtual {p0, p1}, Lei/y2$a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/y2$a;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/y2$a;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/y2$a;->p:Lrh/j;

    invoke-interface {p1, p0}, Lrh/j;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
