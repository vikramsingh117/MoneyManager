.class public final Lei/k4;
.super Lei/a;
.source "ObservableTimeInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/k4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lni/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/u;

.field public final r:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lrh/r;Ljava/util/concurrent/TimeUnit;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p3, p0, Lei/k4;->q:Lrh/u;

    .line 3
    iput-object p2, p0, Lei/k4;->r:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lni/b<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/k4$a;

    iget-object v2, p0, Lei/k4;->r:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lei/k4;->q:Lrh/u;

    invoke-direct {v1, p1, v2, v3}, Lei/k4$a;-><init>(Lrh/t;Ljava/util/concurrent/TimeUnit;Lrh/u;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
