.class public final Lei/u0;
.super Lei/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/u0$a;,
        Lei/u0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/u0;->q:Lvh/n;

    .line 3
    iput-boolean p3, p0, Lei/u0;->r:Z

    .line 4
    iput p4, p0, Lei/u0;->s:I

    .line 5
    iput p5, p0, Lei/u0;->t:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    iget-object v1, p0, Lei/u0;->q:Lvh/n;

    invoke-static {v0, p1, v1}, Lei/l3;->a(Lrh/r;Lrh/t;Lvh/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/u0$b;

    iget-object v3, p0, Lei/u0;->q:Lvh/n;

    iget-boolean v4, p0, Lei/u0;->r:Z

    iget v5, p0, Lei/u0;->s:I

    iget v6, p0, Lei/u0;->t:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lei/u0$b;-><init>(Lrh/t;Lvh/n;ZII)V

    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
