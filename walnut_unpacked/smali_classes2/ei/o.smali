.class public final Lei/o;
.super Lei/a;
.source "ObservableBufferTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/o$a;,
        Lei/o$c;,
        Lei/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lei/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final q:J

.field public final r:J

.field public final s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lrh/u;

.field public final u:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;Ljava/util/concurrent/Callable;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/o;->q:J

    .line 3
    iput-wide p4, p0, Lei/o;->r:J

    .line 4
    iput-object p6, p0, Lei/o;->s:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p7, p0, Lei/o;->t:Lrh/u;

    .line 6
    iput-object p8, p0, Lei/o;->u:Ljava/util/concurrent/Callable;

    .line 7
    iput p9, p0, Lei/o;->v:I

    .line 8
    iput-boolean p10, p0, Lei/o;->w:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-wide v3, p0, Lei/o;->q:J

    iget-wide v0, p0, Lei/o;->r:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    iget v0, p0, Lei/o;->v:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v7, p0, Lei/a;->p:Lrh/r;

    new-instance v8, Lei/o$b;

    new-instance v1, Lli/e;

    invoke-direct {v1, p1}, Lli/e;-><init>(Lrh/t;)V

    iget-object v2, p0, Lei/o;->u:Ljava/util/concurrent/Callable;

    iget-object v5, p0, Lei/o;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lei/o;->t:Lrh/u;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lei/o$b;-><init>(Lrh/t;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-interface {v7, v8}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lei/o;->t:Lrh/u;

    invoke-virtual {v0}, Lrh/u;->a()Lrh/u$c;

    move-result-object v9

    .line 4
    iget-wide v4, p0, Lei/o;->q:J

    iget-wide v6, p0, Lei/o;->r:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v10, Lei/o$a;

    new-instance v2, Lli/e;

    invoke-direct {v2, p1}, Lli/e;-><init>(Lrh/t;)V

    iget-object v3, p0, Lei/o;->u:Ljava/util/concurrent/Callable;

    iget-object v6, p0, Lei/o;->s:Ljava/util/concurrent/TimeUnit;

    iget v7, p0, Lei/o;->v:I

    iget-boolean v8, p0, Lei/o;->w:Z

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lei/o$a;-><init>(Lrh/t;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLrh/u$c;)V

    invoke-interface {v0, v10}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v10, Lei/o$c;

    new-instance v2, Lli/e;

    invoke-direct {v2, p1}, Lli/e;-><init>(Lrh/t;)V

    iget-object v3, p0, Lei/o;->u:Ljava/util/concurrent/Callable;

    iget-object v8, p0, Lei/o;->s:Ljava/util/concurrent/TimeUnit;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lei/o$c;-><init>(Lrh/t;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lrh/u$c;)V

    invoke-interface {v0, v10}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
