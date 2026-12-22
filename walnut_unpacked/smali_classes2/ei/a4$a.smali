.class public final Lei/a4$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSwitchMap.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/a4;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Lei/a4$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/a4$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:I

.field public volatile s:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile t:Z


# direct methods
.method public constructor <init>(Lei/a4$b;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/a4$b<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/a4$a;->p:Lei/a4$b;

    .line 3
    iput-wide p2, p0, Lei/a4$a;->q:J

    .line 4
    iput p4, p0, Lei/a4$a;->r:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lei/a4$a;->q:J

    iget-object v2, p0, Lei/a4$a;->p:Lei/a4$b;

    iget-wide v2, v2, Lei/a4$b;->y:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/a4$a;->t:Z

    .line 3
    iget-object v0, p0, Lei/a4$a;->p:Lei/a4$b;

    invoke-virtual {v0}, Lei/a4$b;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lei/a4$a;->p:Lei/a4$b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-wide v1, p0, Lei/a4$a;->q:J

    iget-wide v3, v0, Lei/a4$b;->y:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, v0, Lei/a4$b;->t:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean p1, v0, Lei/a4$b;->s:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v0, Lei/a4$b;->w:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lei/a4$a;->t:Z

    .line 7
    invoke-virtual {v0}, Lei/a4$b;->b()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lei/a4$a;->q:J

    iget-object v2, p0, Lei/a4$a;->p:Lei/a4$b;

    iget-wide v2, v2, Lei/a4$b;->y:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lei/a4$a;->s:Lyh/f;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lei/a4$a;->p:Lei/a4$b;

    invoke-virtual {p1}, Lei/a4$b;->b()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lyh/b;

    const/4 v0, 0x7

    .line 4
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    iput-object p1, p0, Lei/a4$a;->s:Lyh/f;

    .line 6
    iput-boolean v1, p0, Lei/a4$a;->t:Z

    .line 7
    iget-object p1, p0, Lei/a4$a;->p:Lei/a4$b;

    invoke-virtual {p1}, Lei/a4$b;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 8
    iput-object p1, p0, Lei/a4$a;->s:Lyh/f;

    return-void

    .line 9
    :cond_1
    new-instance p1, Lgi/c;

    iget v0, p0, Lei/a4$a;->r:I

    invoke-direct {p1, v0}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/a4$a;->s:Lyh/f;

    :cond_2
    return-void
.end method
