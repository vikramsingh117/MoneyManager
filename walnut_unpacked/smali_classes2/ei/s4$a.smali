.class public final Lei/s4$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableWindow.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/s4;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:I

.field public s:J

.field public t:Luh/b;

.field public u:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile v:Z


# direct methods
.method public constructor <init>(Lrh/t;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lei/s4$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/s4$a;->q:J

    .line 4
    iput p4, p0, Lei/s4$a;->r:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lei/s4$a;->v:Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/s4$a;->u:Loi/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lei/s4$a;->u:Loi/d;

    .line 3
    invoke-virtual {v0}, Loi/d;->onComplete()V

    .line 4
    :cond_0
    iget-object v0, p0, Lei/s4$a;->p:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/s4$a;->u:Loi/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lei/s4$a;->u:Loi/d;

    .line 3
    invoke-virtual {v0, p1}, Loi/d;->onError(Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lei/s4$a;->p:Lrh/t;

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
    iget-object v0, p0, Lei/s4$a;->u:Loi/d;

    if-nez v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lei/s4$a;->v:Z

    if-nez v1, :cond_0

    .line 3
    iget v0, p0, Lei/s4$a;->r:I

    invoke-static {v0, p0}, Loi/d;->e(ILjava/lang/Runnable;)Loi/d;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lei/s4$a;->u:Loi/d;

    .line 5
    iget-object v1, p0, Lei/s4$a;->p:Lrh/t;

    invoke-interface {v1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Loi/d;->onNext(Ljava/lang/Object;)V

    .line 7
    iget-wide v1, p0, Lei/s4$a;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lei/s4$a;->s:J

    iget-wide v3, p0, Lei/s4$a;->q:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lei/s4$a;->s:J

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lei/s4$a;->u:Loi/d;

    .line 10
    invoke-virtual {v0}, Loi/d;->onComplete()V

    .line 11
    iget-boolean p1, p0, Lei/s4$a;->v:Z

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lei/s4$a;->t:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/s4$a;->t:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/s4$a;->t:Luh/b;

    .line 3
    iget-object p1, p0, Lei/s4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/s4$a;->v:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lei/s4$a;->t:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method
