.class public final Lei/k2;
.super Lei/a;
.source "ObservableMaterialize.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/k2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lrh/l<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/l<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/k2$a;

    invoke-direct {v1, p1}, Lei/k2$a;-><init>(Lrh/t;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
