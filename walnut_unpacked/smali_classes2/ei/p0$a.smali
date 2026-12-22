.class public final Lei/p0$a;
.super Ljava/lang/Object;
.source "ObservableElementAtMaybe.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/p0;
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

.field public final q:J

.field public r:Luh/b;

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Lrh/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p0$a;->p:Lrh/j;

    .line 3
    iput-wide p2, p0, Lei/p0$a;->q:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/p0$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/p0$a;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/p0$a;->t:Z

    .line 3
    iget-object v0, p0, Lei/p0$a;->p:Lrh/j;

    invoke-interface {v0}, Lrh/j;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/p0$a;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/p0$a;->t:Z

    .line 4
    iget-object v0, p0, Lei/p0$a;->p:Lrh/j;

    invoke-interface {v0, p1}, Lrh/j;->onError(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lei/p0$a;->t:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lei/p0$a;->s:J

    .line 3
    iget-wide v2, p0, Lei/p0$a;->q:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lei/p0$a;->t:Z

    .line 5
    iget-object v0, p0, Lei/p0$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 6
    iget-object v0, p0, Lei/p0$a;->p:Lrh/j;

    invoke-interface {v0, p1}, Lrh/j;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lei/p0$a;->s:J

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/p0$a;->r:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/p0$a;->r:Luh/b;

    .line 3
    iget-object p1, p0, Lei/p0$a;->p:Lrh/j;

    invoke-interface {p1, p0}, Lrh/j;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
