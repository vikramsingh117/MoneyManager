.class public final Lei/e4;
.super Lei/a;
.source "ObservableTakeLastTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/e4$a;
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

.field public final r:J

.field public final s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lrh/u;

.field public final u:I

.field public final v:Z


# direct methods
.method public constructor <init>(Lrh/r;JJLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/e4;->q:J

    .line 3
    iput-wide p4, p0, Lei/e4;->r:J

    .line 4
    iput-object p6, p0, Lei/e4;->s:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p7, p0, Lei/e4;->t:Lrh/u;

    .line 6
    iput p8, p0, Lei/e4;->u:I

    .line 7
    iput-boolean p9, p0, Lei/e4;->v:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v11, Lei/e4$a;

    iget-wide v3, p0, Lei/e4;->q:J

    iget-wide v5, p0, Lei/e4;->r:J

    iget-object v7, p0, Lei/e4;->s:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Lei/e4;->t:Lrh/u;

    iget v9, p0, Lei/e4;->u:I

    iget-boolean v10, p0, Lei/e4;->v:Z

    move-object v1, v11

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lei/e4$a;-><init>(Lrh/t;JJLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V

    invoke-interface {v0, v11}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
