.class public final Lei/l4;
.super Lei/a;
.source "ObservableTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/l4$a;,
        Lei/l4$b;,
        Lei/l4$c;,
        Lei/l4$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final s:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/m;Lrh/r;Lvh/n;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "TT;>;",
            "Lrh/r<",
            "TU;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/r<",
            "TV;>;>;",
            "Lrh/r<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/l4;->q:Lrh/r;

    .line 3
    iput-object p3, p0, Lei/l4;->r:Lvh/n;

    .line 4
    iput-object p4, p0, Lei/l4;->s:Lrh/r;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/l4;->s:Lrh/r;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lei/l4$c;

    iget-object v3, p0, Lei/l4;->r:Lvh/n;

    invoke-direct {v0, p1, v3}, Lei/l4$c;-><init>(Lrh/t;Lvh/n;)V

    .line 3
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-object p1, p0, Lei/l4;->q:Lrh/r;

    if-eqz p1, :cond_0

    .line 5
    new-instance v3, Lei/l4$a;

    invoke-direct {v3, v1, v2, v0}, Lei/l4$a;-><init>(JLei/l4$d;)V

    .line 6
    iget-object v1, v0, Lei/l4$c;->r:Lwh/g;

    .line 7
    invoke-static {v1, v3}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {p1, v3}, Lrh/r;->subscribe(Lrh/t;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lei/l4$b;

    iget-object v3, p0, Lei/l4;->r:Lvh/n;

    iget-object v4, p0, Lei/l4;->s:Lrh/r;

    invoke-direct {v0, p1, v3, v4}, Lei/l4$b;-><init>(Lrh/t;Lvh/n;Lrh/r;)V

    .line 11
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 12
    iget-object p1, p0, Lei/l4;->q:Lrh/r;

    if-eqz p1, :cond_2

    .line 13
    new-instance v3, Lei/l4$a;

    invoke-direct {v3, v1, v2, v0}, Lei/l4$a;-><init>(JLei/l4$d;)V

    .line 14
    iget-object v1, v0, Lei/l4$b;->r:Lwh/g;

    .line 15
    invoke-static {v1, v3}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1, v3}, Lrh/r;->subscribe(Lrh/t;)V

    .line 17
    :cond_2
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :goto_0
    return-void
.end method
