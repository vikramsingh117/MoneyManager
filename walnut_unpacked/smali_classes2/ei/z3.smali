.class public final Lei/z3;
.super Lei/a;
.source "ObservableSwitchIfEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/z3$a;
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
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/z3;->q:Lrh/r;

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

    .line 1
    new-instance v0, Lei/z3$a;

    iget-object v1, p0, Lei/z3;->q:Lrh/r;

    invoke-direct {v0, p1, v1}, Lei/z3$a;-><init>(Lrh/t;Lrh/r;)V

    .line 2
    iget-object v1, v0, Lei/z3$a;->r:Lwh/g;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
