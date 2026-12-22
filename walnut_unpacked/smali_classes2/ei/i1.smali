.class public final Lei/i1;
.super Lei/a;
.source "ObservableGroupJoin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/i1$c;,
        Lei/i1$d;,
        Lei/i1$a;,
        Lei/i1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT",
            "Left;",
            "+",
            "Lrh/r<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TTRight;+",
            "Lrh/r<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public final t:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "-TT",
            "Left;",
            "-",
            "Lrh/m<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;Lvh/n;Lvh/n;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT",
            "Left;",
            ">;",
            "Lrh/r<",
            "+TTRight;>;",
            "Lvh/n<",
            "-TT",
            "Left;",
            "+",
            "Lrh/r<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lvh/n<",
            "-TTRight;+",
            "Lrh/r<",
            "TTRightEnd;>;>;",
            "Lvh/c<",
            "-TT",
            "Left;",
            "-",
            "Lrh/m<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/i1;->q:Lrh/r;

    .line 3
    iput-object p3, p0, Lei/i1;->r:Lvh/n;

    .line 4
    iput-object p4, p0, Lei/i1;->s:Lvh/n;

    .line 5
    iput-object p5, p0, Lei/i1;->t:Lvh/c;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lei/i1$a;

    iget-object v1, p0, Lei/i1;->r:Lvh/n;

    iget-object v2, p0, Lei/i1;->s:Lvh/n;

    iget-object v3, p0, Lei/i1;->t:Lvh/c;

    invoke-direct {v0, p1, v1, v2, v3}, Lei/i1$a;-><init>(Lrh/t;Lvh/n;Lvh/n;Lvh/c;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 3
    new-instance p1, Lei/i1$d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lei/i1$d;-><init>(Lei/i1$b;Z)V

    .line 4
    iget-object v1, v0, Lei/i1$a;->r:Luh/a;

    invoke-virtual {v1, p1}, Luh/a;->b(Luh/b;)Z

    .line 5
    new-instance v1, Lei/i1$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lei/i1$d;-><init>(Lei/i1$b;Z)V

    .line 6
    iget-object v0, v0, Lei/i1$a;->r:Luh/a;

    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    .line 7
    iget-object v0, p0, Lei/a;->p:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 8
    iget-object p1, p0, Lei/i1;->q:Lrh/r;

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
