.class public final Lei/s4;
.super Lei/a;
.source "ObservableWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/s4$b;,
        Lei/s4$a;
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

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/r;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;JJI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/s4;->q:J

    .line 3
    iput-wide p4, p0, Lei/s4;->r:J

    .line 4
    iput p6, p0, Lei/s4;->s:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 9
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
    iget-wide v0, p0, Lei/s4;->q:J

    iget-wide v2, p0, Lei/s4;->r:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/s4$a;

    iget-wide v2, p0, Lei/s4;->q:J

    iget v4, p0, Lei/s4;->s:I

    invoke-direct {v1, p1, v2, v3, v4}, Lei/s4$a;-><init>(Lrh/t;JI)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v8, Lei/s4$b;

    iget-wide v3, p0, Lei/s4;->q:J

    iget-wide v5, p0, Lei/s4;->r:J

    iget v7, p0, Lei/s4;->s:I

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lei/s4$b;-><init>(Lrh/t;JJI)V

    invoke-interface {v0, v8}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
