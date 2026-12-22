.class public final Lei/w4;
.super Lei/a;
.source "ObservableWindowTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/w4$c;,
        Lei/w4$a;,
        Lei/w4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lrh/m<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final q:J

.field public final r:J

.field public final s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lrh/u;

.field public final u:J

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "JIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/w4;->q:J

    .line 3
    iput-wide p4, p0, Lei/w4;->r:J

    .line 4
    iput-object p6, p0, Lei/w4;->s:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p7, p0, Lei/w4;->t:Lrh/u;

    .line 6
    iput-wide p8, p0, Lei/w4;->u:J

    .line 7
    iput p10, p0, Lei/w4;->v:I

    .line 8
    iput-boolean p11, p0, Lei/w4;->w:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lli/e;

    invoke-direct {v1, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 2
    iget-wide v2, p0, Lei/w4;->q:J

    iget-wide v4, p0, Lei/w4;->r:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    .line 3
    iget-wide v7, p0, Lei/w4;->u:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v7, v4

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/w4$b;

    iget-wide v2, p0, Lei/w4;->q:J

    iget-object v4, p0, Lei/w4;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/w4;->t:Lrh/u;

    iget v6, p0, Lei/w4;->v:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lei/w4$b;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;I)V

    invoke-interface {p1, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v10, Lei/w4$a;

    iget-object v4, p0, Lei/w4;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lei/w4;->t:Lrh/u;

    iget v6, p0, Lei/w4;->v:I

    iget-boolean v9, p0, Lei/w4;->w:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lei/w4$a;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;IJZ)V

    invoke-interface {p1, v10}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v9, Lei/w4$c;

    iget-object v6, p0, Lei/w4;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lei/w4;->t:Lrh/u;

    .line 7
    invoke-virtual {v0}, Lrh/u;->a()Lrh/u$c;

    move-result-object v7

    iget v8, p0, Lei/w4;->v:I

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lei/w4$c;-><init>(Lrh/t;JJLjava/util/concurrent/TimeUnit;Lrh/u$c;I)V

    .line 8
    invoke-interface {p1, v9}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
