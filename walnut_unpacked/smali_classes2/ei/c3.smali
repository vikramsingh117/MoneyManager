.class public final Lei/c3;
.super Lei/a;
.source "ObservableRepeat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/c3$a;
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


# direct methods
.method public constructor <init>(Lrh/m;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-wide p2, p0, Lei/c3;->q:J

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
    new-instance v4, Lwh/g;

    invoke-direct {v4}, Lwh/g;-><init>()V

    .line 2
    invoke-interface {p1, v4}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    new-instance v6, Lei/c3$a;

    iget-wide v0, p0, Lei/c3;->q:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v2, v0

    :cond_0
    iget-object v5, p0, Lei/a;->p:Lrh/r;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lei/c3$a;-><init>(Lrh/t;JLwh/g;Lrh/r;)V

    .line 4
    invoke-virtual {v6}, Lei/c3$a;->a()V

    return-void
.end method
