.class public final Lei/m0;
.super Lei/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/m0$a;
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
.field public final q:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lvh/a;

.field public final t:Lvh/a;


# direct methods
.method public constructor <init>(Lrh/r;Lvh/f;Lvh/f;Lvh/a;Lvh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lvh/a;",
            "Lvh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/m0;->q:Lvh/f;

    .line 3
    iput-object p3, p0, Lei/m0;->r:Lvh/f;

    .line 4
    iput-object p4, p0, Lei/m0;->s:Lvh/a;

    .line 5
    iput-object p5, p0, Lei/m0;->t:Lvh/a;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/m0$a;

    iget-object v3, p0, Lei/m0;->q:Lvh/f;

    iget-object v4, p0, Lei/m0;->r:Lvh/f;

    iget-object v5, p0, Lei/m0;->s:Lvh/a;

    iget-object v6, p0, Lei/m0;->t:Lvh/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lei/m0$a;-><init>(Lrh/t;Lvh/f;Lvh/f;Lvh/a;Lvh/a;)V

    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
