.class public final Lei/b4$a;
.super Ljava/lang/Object;
.source "ObservableTake.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/b4;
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

.field public q:Z

.field public r:Luh/b;

.field public s:J


# direct methods
.method public constructor <init>(Lrh/t;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/b4$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/b4$a;->s:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/b4$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/b4$a;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/b4$a;->q:Z

    .line 3
    iget-object v0, p0, Lei/b4$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 4
    iget-object v0, p0, Lei/b4$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/b4$a;->q:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/b4$a;->q:Z

    .line 4
    iget-object v0, p0, Lei/b4$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 5
    iget-object v0, p0, Lei/b4$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/b4$a;->q:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lei/b4$a;->s:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lei/b4$a;->s:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lei/b4$a;->p:Lrh/t;

    invoke-interface {v1, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lei/b4$a;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lei/b4$a;->r:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lei/b4$a;->r:Luh/b;

    .line 3
    iget-wide v0, p0, Lei/b4$a;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lei/b4$a;->q:Z

    .line 5
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 6
    iget-object p1, p0, Lei/b4$a;->p:Lrh/t;

    invoke-static {p1}, Lwh/d;->f(Lrh/t;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lei/b4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_1
    :goto_0
    return-void
.end method
