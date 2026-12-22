.class public final Lei/j3;
.super Lei/a;
.source "ObservableSampleTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/j3$a;,
        Lei/j3$b;,
        Lei/j3$c;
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

.field public final t:Z


# direct methods
.method public constructor <init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/j3;->q:J

    .line 3
    iput-object p4, p0, Lei/j3;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/j3;->s:Lrh/u;

    .line 5
    iput-boolean p6, p0, Lei/j3;->t:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lli/e;

    invoke-direct {v1, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 2
    iget-boolean p1, p0, Lei/j3;->t:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v6, Lei/j3$a;

    iget-wide v2, p0, Lei/j3;->q:J

    iget-object v4, p0, Lei/j3;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/j3;->s:Lrh/u;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lei/j3$a;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-interface {p1, v6}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v6, Lei/j3$b;

    iget-wide v2, p0, Lei/j3;->q:J

    iget-object v4, p0, Lei/j3;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/j3;->s:Lrh/u;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lei/j3$b;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-interface {p1, v6}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
