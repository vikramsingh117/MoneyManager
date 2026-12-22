.class public final Lei/v3;
.super Lei/a;
.source "ObservableSkipLastTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/v3$a;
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

.field public final t:I

.field public final u:Z


# direct methods
.method public constructor <init>(Lrh/r;JLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/v3;->q:J

    .line 3
    iput-object p4, p0, Lei/v3;->r:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p5, p0, Lei/v3;->s:Lrh/u;

    .line 5
    iput p6, p0, Lei/v3;->t:I

    .line 6
    iput-boolean p7, p0, Lei/v3;->u:Z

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

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v9, Lei/v3$a;

    iget-wide v3, p0, Lei/v3;->q:J

    iget-object v5, p0, Lei/v3;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lei/v3;->s:Lrh/u;

    iget v7, p0, Lei/v3;->t:I

    iget-boolean v8, p0, Lei/v3;->u:Z

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lei/v3$a;-><init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V

    invoke-interface {v0, v9}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
