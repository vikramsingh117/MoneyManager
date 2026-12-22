.class public final Lei/t4;
.super Lei/a;
.source "ObservableWindowBoundary.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/t4$a;,
        Lei/t4$b;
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
.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final r:I


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "TB;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/t4;->q:Lrh/r;

    .line 3
    iput p3, p0, Lei/t4;->r:I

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
            "Lrh/m<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei/t4$b;

    iget v1, p0, Lei/t4;->r:I

    invoke-direct {v0, p1, v1}, Lei/t4$b;-><init>(Lrh/t;I)V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lei/t4;->q:Lrh/r;

    iget-object v1, v0, Lei/t4$b;->r:Lei/t4$a;

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 4
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
