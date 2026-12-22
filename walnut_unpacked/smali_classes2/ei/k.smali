.class public final Lei/k;
.super Lei/a;
.source "ObservableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/k$b;,
        Lei/k$a;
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
.field public final q:I

.field public final r:I

.field public final s:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput p2, p0, Lei/k;->q:I

    .line 3
    iput p3, p0, Lei/k;->r:I

    .line 4
    iput-object p4, p0, Lei/k;->s:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lei/k;->r:I

    iget v1, p0, Lei/k;->q:I

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lei/k$a;

    iget-object v2, p0, Lei/k;->s:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, Lei/k$a;-><init>(Lrh/t;ILjava/util/concurrent/Callable;)V

    .line 3
    invoke-virtual {v0}, Lei/k$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/k$b;

    iget v2, p0, Lei/k;->q:I

    iget v3, p0, Lei/k;->r:I

    iget-object v4, p0, Lei/k;->s:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, Lei/k$b;-><init>(Lrh/t;IILjava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_1
    :goto_0
    return-void
.end method
