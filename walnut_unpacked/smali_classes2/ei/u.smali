.class public final Lei/u;
.super Lei/a;
.source "ObservableConcatMapEager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "+TR;>;>;",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/u;->q:Lvh/n;

    .line 3
    iput p3, p0, Lei/u;->r:I

    .line 4
    iput p4, p0, Lei/u;->s:I

    .line 5
    iput p5, p0, Lei/u;->t:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/u$a;

    iget-object v3, p0, Lei/u;->q:Lvh/n;

    iget v4, p0, Lei/u;->s:I

    iget v5, p0, Lei/u;->t:I

    iget v6, p0, Lei/u;->r:I

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lei/u$a;-><init>(Lrh/t;Lvh/n;III)V

    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
