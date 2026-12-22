.class public final Lei/x4;
.super Lei/a;
.source "ObservableWithLatestFrom.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/x4$b;,
        Lei/x4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final r:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/c;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/c<",
            "-TT;-TU;+TR;>;",
            "Lrh/r<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/x4;->q:Lvh/c;

    .line 3
    iput-object p3, p0, Lei/x4;->r:Lrh/r;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lli/e;

    invoke-direct {v0, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 2
    new-instance p1, Lei/x4$a;

    iget-object v1, p0, Lei/x4;->q:Lvh/c;

    invoke-direct {p1, v0, v1}, Lei/x4$a;-><init>(Lrh/t;Lvh/c;)V

    .line 3
    invoke-virtual {v0, p1}, Lli/e;->onSubscribe(Luh/b;)V

    .line 4
    iget-object v0, p0, Lei/x4;->r:Lrh/r;

    new-instance v1, Lei/x4$b;

    invoke-direct {v1, p1}, Lei/x4$b;-><init>(Lei/x4$a;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 5
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
