.class public final Lei/c0;
.super Lei/a;
.source "ObservableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/c0$a;,
        Lei/c0$b;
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


# direct methods
.method public constructor <init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/c0;->q:J

    .line 3
    iput-object p4, p0, Lei/c0;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/c0;->s:Lrh/u;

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
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/c0$b;

    new-instance v2, Lli/e;

    invoke-direct {v2, p1}, Lli/e;-><init>(Lrh/t;)V

    iget-wide v3, p0, Lei/c0;->q:J

    iget-object v5, p0, Lei/c0;->r:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lei/c0;->s:Lrh/u;

    .line 2
    invoke-virtual {p1}, Lrh/u;->a()Lrh/u$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lei/c0$b;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;)V

    .line 3
    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
