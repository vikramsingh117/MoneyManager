.class public final Lei/q2;
.super Lei/a;
.source "ObservableOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/q2$a;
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
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final r:Z


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lrh/r<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/q2;->q:Lvh/n;

    .line 3
    iput-boolean p3, p0, Lei/q2;->r:Z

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
    new-instance v0, Lei/q2$a;

    iget-object v1, p0, Lei/q2;->q:Lvh/n;

    iget-boolean v2, p0, Lei/q2;->r:Z

    invoke-direct {v0, p1, v1, v2}, Lei/q2$a;-><init>(Lrh/t;Lvh/n;Z)V

    .line 2
    iget-object v1, v0, Lei/q2$a;->s:Lwh/g;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
