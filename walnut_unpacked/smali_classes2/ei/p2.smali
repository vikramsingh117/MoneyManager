.class public final Lei/p2;
.super Lei/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/p2$a;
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
.field public final q:Lrh/u;

.field public final r:Z

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/r;Lrh/u;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/u;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/p2;->q:Lrh/u;

    .line 3
    iput-boolean p3, p0, Lei/p2;->r:Z

    .line 4
    iput p4, p0, Lei/p2;->s:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/p2;->q:Lrh/u;

    instance-of v1, v0, Lhi/m;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lrh/u;->a()Lrh/u$c;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lei/a;->p:Lrh/r;

    new-instance v2, Lei/p2$a;

    iget-boolean v3, p0, Lei/p2;->r:Z

    iget v4, p0, Lei/p2;->s:I

    invoke-direct {v2, p1, v0, v3, v4}, Lei/p2$a;-><init>(Lrh/t;Lrh/u$c;ZI)V

    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
