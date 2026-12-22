.class public final Lei/m4;
.super Lei/a;
.source "ObservableTimeoutTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/m4$d;,
        Lei/m4$a;,
        Lei/m4$b;,
        Lei/m4$e;,
        Lei/m4$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u;

.field public final t:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Lrh/r<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/m4;->q:J

    .line 3
    iput-object p4, p0, Lei/m4;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/m4;->s:Lrh/u;

    .line 5
    iput-object p6, p0, Lei/m4;->t:Lrh/r;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/m4;->t:Lrh/r;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lei/m4$c;

    iget-wide v5, p0, Lei/m4;->q:J

    iget-object v7, p0, Lei/m4;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lei/m4;->s:Lrh/u;

    invoke-virtual {v3}, Lrh/u;->a()Lrh/u$c;

    move-result-object v8

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lei/m4$c;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;)V

    .line 3
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lei/m4$c;->c(J)V

    .line 5
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lei/m4$b;

    iget-wide v5, p0, Lei/m4;->q:J

    iget-object v7, p0, Lei/m4;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lei/m4;->s:Lrh/u;

    invoke-virtual {v3}, Lrh/u;->a()Lrh/u$c;

    move-result-object v8

    iget-object v9, p0, Lei/m4;->t:Lrh/r;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lei/m4$b;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;Lrh/r;)V

    .line 7
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 8
    invoke-virtual {v0, v1, v2}, Lei/m4$b;->c(J)V

    .line 9
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
