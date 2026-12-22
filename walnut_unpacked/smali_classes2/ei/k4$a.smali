.class public final Lei/k4$a;
.super Ljava/lang/Object;
.source "ObservableTimeInterval.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/k4;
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
            "-",
            "Lni/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/TimeUnit;

.field public final r:Lrh/u;

.field public s:J

.field public t:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;Ljava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lni/b<",
            "TT;>;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/k4$a;->p:Lrh/t;

    .line 3
    iput-object p3, p0, Lei/k4$a;->r:Lrh/u;

    .line 4
    iput-object p2, p0, Lei/k4$a;->q:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/k4$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lei/k4$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/k4$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/k4$a;->r:Lrh/u;

    iget-object v1, p0, Lei/k4$a;->q:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lei/k4$a;->s:J

    .line 3
    iput-wide v0, p0, Lei/k4$a;->s:J

    sub-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lei/k4$a;->p:Lrh/t;

    new-instance v3, Lni/b;

    iget-object v4, p0, Lei/k4$a;->q:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v3, p1, v0, v1, v4}, Lni/b;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2, v3}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/k4$a;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/k4$a;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/k4$a;->r:Lrh/u;

    iget-object v0, p0, Lei/k4$a;->q:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lei/k4$a;->s:J

    .line 4
    iget-object p1, p0, Lei/k4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
