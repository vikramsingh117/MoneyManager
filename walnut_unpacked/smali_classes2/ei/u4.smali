.class public final Lei/u4;
.super Lei/a;
.source "ObservableWindowBoundarySelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/u4$a;,
        Lei/u4$b;,
        Lei/u4$d;,
        Lei/u4$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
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

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TB;+",
            "Lrh/r<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final s:I


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Lvh/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "TB;>;",
            "Lvh/n<",
            "-TB;+",
            "Lrh/r<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/u4;->q:Lrh/r;

    .line 3
    iput-object p3, p0, Lei/u4;->r:Lvh/n;

    .line 4
    iput p4, p0, Lei/u4;->s:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/u4$c;

    new-instance v2, Lli/e;

    invoke-direct {v2, p1}, Lli/e;-><init>(Lrh/t;)V

    iget-object p1, p0, Lei/u4;->q:Lrh/r;

    iget-object v3, p0, Lei/u4;->r:Lvh/n;

    iget v4, p0, Lei/u4;->s:I

    invoke-direct {v1, v2, p1, v3, v4}, Lei/u4$c;-><init>(Lrh/t;Lrh/r;Lvh/n;I)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
