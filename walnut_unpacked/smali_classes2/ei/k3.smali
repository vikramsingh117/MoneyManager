.class public final Lei/k3;
.super Lei/a;
.source "ObservableSampleWithObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/k3$a;,
        Lei/k3$b;,
        Lei/k3$d;,
        Lei/k3$c;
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
.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "*>;"
        }
    .end annotation
.end field

.field public final r:Z


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/k3;->q:Lrh/r;

    .line 3
    iput-boolean p3, p0, Lei/k3;->r:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lli/e;

    invoke-direct {v0, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 2
    iget-boolean p1, p0, Lei/k3;->r:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/k3$a;

    iget-object v2, p0, Lei/k3;->q:Lrh/r;

    invoke-direct {v1, v0, v2}, Lei/k3$a;-><init>(Lrh/t;Lrh/r;)V

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/k3$b;

    iget-object v2, p0, Lei/k3;->q:Lrh/r;

    invoke-direct {v1, v0, v2}, Lei/k3$b;-><init>(Lrh/t;Lrh/r;)V

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
