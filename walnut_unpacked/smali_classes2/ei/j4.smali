.class public final Lei/j4;
.super Lei/a;
.source "ObservableThrottleLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/j4$a;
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
.method public constructor <init>(Lrh/m;JLjava/util/concurrent/TimeUnit;Lrh/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/j4;->q:J

    .line 3
    iput-object p4, p0, Lei/j4;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/j4;->s:Lrh/u;

    .line 5
    iput-boolean p6, p0, Lei/j4;->t:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v8, Lei/j4$a;

    iget-wide v3, p0, Lei/j4;->q:J

    iget-object v5, p0, Lei/j4;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lei/j4;->s:Lrh/u;

    invoke-virtual {v1}, Lrh/u;->a()Lrh/u$c;

    move-result-object v6

    iget-boolean v7, p0, Lei/j4;->t:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lei/j4$a;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;Z)V

    invoke-interface {v0, v8}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
