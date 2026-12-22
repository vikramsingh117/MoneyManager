.class public final Lei/c2;
.super Lrh/m;
.source "ObservableIntervalRange.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/c2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrh/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lrh/u;

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-wide p5, p0, Lei/c2;->s:J

    .line 3
    iput-wide p7, p0, Lei/c2;->t:J

    .line 4
    iput-object p9, p0, Lei/c2;->u:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p10, p0, Lei/c2;->p:Lrh/u;

    .line 6
    iput-wide p1, p0, Lei/c2;->q:J

    .line 7
    iput-wide p3, p0, Lei/c2;->r:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lei/c2$a;

    iget-wide v2, p0, Lei/c2;->q:J

    iget-wide v4, p0, Lei/c2;->r:J

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lei/c2$a;-><init>(Lrh/t;JJ)V

    .line 2
    invoke-interface {p1, v7}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object v0, p0, Lei/c2;->p:Lrh/u;

    .line 4
    instance-of p1, v0, Lhi/m;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lrh/u;->a()Lrh/u$c;

    move-result-object v0

    .line 6
    invoke-static {v7, v0}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    .line 7
    iget-wide v2, p0, Lei/c2;->s:J

    iget-wide v4, p0, Lei/c2;->t:J

    iget-object v6, p0, Lei/c2;->u:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lrh/u$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lei/c2;->s:J

    iget-wide v4, p0, Lei/c2;->t:J

    iget-object v6, p0, Lei/c2;->u:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lrh/u;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 9
    invoke-static {v7, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    :goto_0
    return-void
.end method
