.class public final Lei/n0;
.super Lei/a;
.source "ObservableDoOnLifecycle.java"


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


# instance fields
.field public final q:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lvh/a;


# direct methods
.method public constructor <init>(Lrh/m;Lvh/f;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/n0;->q:Lvh/f;

    .line 3
    iput-object p3, p0, Lei/n0;->r:Lvh/a;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lzh/l;

    iget-object v2, p0, Lei/n0;->q:Lvh/f;

    iget-object v3, p0, Lei/n0;->r:Lvh/a;

    invoke-direct {v1, p1, v2, v3}, Lzh/l;-><init>(Lrh/t;Lvh/f;Lvh/a;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
