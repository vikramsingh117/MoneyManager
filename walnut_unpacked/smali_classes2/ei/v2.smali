.class public final Lei/v2;
.super Lei/a;
.source "ObservablePublishSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/v2$b;,
        Lei/v2$a;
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
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "TT;>;+",
            "Lrh/r<",
            "TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/v2;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lei/v2;->q:Lvh/n;

    invoke-interface {v1, v0}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast v1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    new-instance v2, Lei/v2$b;

    invoke-direct {v2, p1}, Lei/v2$b;-><init>(Lrh/t;)V

    .line 6
    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    .line 7
    iget-object p1, p0, Lei/a;->p:Lrh/r;

    new-instance v1, Lei/v2$a;

    invoke-direct {v1, v0, v2}, Lei/v2$a;-><init>(Loi/a;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {p1, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 9
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 10
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
