.class public final Lei/x;
.super Lei/a;
.source "ObservableConcatWithSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/x$a;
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
.field public final q:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/m;Lrh/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lrh/z<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/x;->q:Lrh/z;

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

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/x$a;

    iget-object v2, p0, Lei/x;->q:Lrh/z;

    invoke-direct {v1, p1, v2}, Lei/x$a;-><init>(Lrh/t;Lrh/z;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
