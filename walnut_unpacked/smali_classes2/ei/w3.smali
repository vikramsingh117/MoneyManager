.class public final Lei/w3;
.super Lei/a;
.source "ObservableSkipUntil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/w3$a;,
        Lei/w3$b;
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


# direct methods
.method public constructor <init>(Lrh/r;Lrh/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/w3;->q:Lrh/r;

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

    .line 1
    new-instance v0, Lli/e;

    invoke-direct {v0, p1}, Lli/e;-><init>(Lrh/t;)V

    .line 2
    new-instance p1, Lwh/a;

    invoke-direct {p1}, Lwh/a;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lli/e;->onSubscribe(Luh/b;)V

    .line 4
    new-instance v1, Lei/w3$b;

    invoke-direct {v1, v0, p1}, Lei/w3$b;-><init>(Lrh/t;Lwh/a;)V

    .line 5
    iget-object v2, p0, Lei/w3;->q:Lrh/r;

    new-instance v3, Lei/w3$a;

    invoke-direct {v3, p1, v1, v0}, Lei/w3$a;-><init>(Lwh/a;Lei/w3$b;Lli/e;)V

    invoke-interface {v2, v3}, Lrh/r;->subscribe(Lrh/t;)V

    .line 6
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
