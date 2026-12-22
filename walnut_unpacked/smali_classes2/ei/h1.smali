.class public final Lei/h1;
.super Lei/a;
.source "ObservableGroupBy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/h1$c;,
        Lei/h1$b;,
        Lei/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;",
        "Lki/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final s:I

.field public final t:Z


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;Lvh/n;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-TT;+TK;>;",
            "Lvh/n<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/h1;->q:Lvh/n;

    .line 3
    iput-object p3, p0, Lei/h1;->r:Lvh/n;

    .line 4
    iput p4, p0, Lei/h1;->s:I

    .line 5
    iput-boolean p5, p0, Lei/h1;->t:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lki/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/a;->p:Lrh/r;

    new-instance v7, Lei/h1$a;

    iget-object v3, p0, Lei/h1;->q:Lvh/n;

    iget-object v4, p0, Lei/h1;->r:Lvh/n;

    iget v5, p0, Lei/h1;->s:I

    iget-boolean v6, p0, Lei/h1;->t:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lei/h1$a;-><init>(Lrh/t;Lvh/n;Lvh/n;IZ)V

    invoke-interface {v0, v7}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
