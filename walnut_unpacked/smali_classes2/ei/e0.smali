.class public final Lei/e0;
.super Lei/a;
.source "ObservableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/e0$a;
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
    iput-wide p2, p0, Lei/e0;->q:J

    .line 3
    iput-object p4, p0, Lei/e0;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/e0;->s:Lrh/u;

    .line 5
    iput-boolean p6, p0, Lei/e0;->t:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/e0;->t:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lli/e;

    invoke-direct {v0, p1}, Lli/e;-><init>(Lrh/t;)V

    move-object v2, v0

    .line 3
    :goto_0
    iget-object p1, p0, Lei/e0;->s:Lrh/u;

    invoke-virtual {p1}, Lrh/u;->a()Lrh/u$c;

    move-result-object v6

    .line 4
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v0, Lei/e0$a;

    iget-wide v3, p0, Lei/e0;->q:J

    iget-object v5, p0, Lei/e0;->r:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lei/e0;->t:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lei/e0$a;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;Z)V

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
