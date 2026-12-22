.class public final Lei/v4;
.super Lei/a;
.source "ObservableWindowBoundarySupplier.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/v4$a;,
        Lei/v4$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lrh/m<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final q:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public final r:I


# direct methods
.method public constructor <init>(Lrh/r;Ljava/util/concurrent/Callable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lrh/r<",
            "TB;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/v4;->q:Ljava/util/concurrent/Callable;

    .line 3
    iput p3, p0, Lei/v4;->r:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 3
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
    new-instance v0, Lei/v4$b;

    iget v1, p0, Lei/v4;->r:I

    iget-object v2, p0, Lei/v4;->q:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, Lei/v4$b;-><init>(Lrh/t;ILjava/util/concurrent/Callable;)V

    .line 2
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
