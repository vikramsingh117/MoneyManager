.class public final Lei/x2;
.super Lrh/m;
.source "ObservableRangeLong.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/x2$a;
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
.field public final p:J

.field public final q:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-wide p1, p0, Lei/x2;->p:J

    .line 3
    iput-wide p3, p0, Lei/x2;->q:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 7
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
    new-instance v6, Lei/x2$a;

    iget-wide v2, p0, Lei/x2;->p:J

    iget-wide v0, p0, Lei/x2;->q:J

    add-long v4, v2, v0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lei/x2$a;-><init>(Lrh/t;JJ)V

    .line 2
    invoke-interface {p1, v6}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-boolean p1, v6, Lei/x2$a;->s:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, v6, Lei/x2$a;->p:Lrh/t;

    .line 5
    iget-wide v0, v6, Lei/x2$a;->q:J

    .line 6
    iget-wide v2, v6, Lei/x2$a;->r:J

    :goto_0
    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Lrh/t;->onNext(Ljava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 10
    invoke-interface {p1}, Lrh/t;->onComplete()V

    :cond_2
    :goto_1
    return-void
.end method
