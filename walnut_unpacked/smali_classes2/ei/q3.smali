.class public final Lei/q3;
.super Lei/a;
.source "ObservableSerialized.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrh/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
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
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lli/e;

    invoke-direct {v1, p1}, Lli/e;-><init>(Lrh/t;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
