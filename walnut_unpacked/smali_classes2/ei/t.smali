.class public final Lei/t;
.super Lei/a;
.source "ObservableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/t$a;,
        Lei/t$b;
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

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TU;>;>;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/t;->q:Lvh/n;

    .line 3
    iput p4, p0, Lei/t;->s:I

    const/16 p1, 0x8

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lei/t;->r:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    iget-object v1, p0, Lei/t;->q:Lvh/n;

    invoke-static {v0, p1, v1}, Lei/l3;->a(Lrh/r;Lrh/t;Lvh/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lei/t;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lli/e;

    invoke-direct {v0, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 4
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/t$b;

    iget-object v2, p0, Lei/t;->q:Lvh/n;

    iget v3, p0, Lei/t;->r:I

    invoke-direct {v1, v0, v2, v3}, Lei/t$b;-><init>(Lrh/t;Lvh/n;I)V

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v2, Lei/t$a;

    iget-object v3, p0, Lei/t;->q:Lvh/n;

    iget v4, p0, Lei/t;->r:I

    iget v5, p0, Lei/t;->s:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, p1, v3, v4, v1}, Lei/t$a;-><init>(Lrh/t;Lvh/n;IZ)V

    invoke-interface {v0, v2}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_1
    return-void
.end method
