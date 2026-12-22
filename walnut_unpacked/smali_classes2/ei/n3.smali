.class public final Lei/n3;
.super Lei/a;
.source "ObservableScanSeed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/n3$a;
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
.field public final q:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lvh/c<",
            "TR;-TT;TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p3, p0, Lei/n3;->q:Lvh/c;

    .line 3
    iput-object p2, p0, Lei/n3;->r:Ljava/util/concurrent/Callable;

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
    :try_start_0
    iget-object v0, p0, Lei/n3;->r:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The seed supplied is null"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Lei/a;->p:Lrh/r;

    new-instance v2, Lei/n3$a;

    iget-object v3, p0, Lei/n3;->q:Lvh/c;

    invoke-direct {v2, p1, v3, v0}, Lei/n3$a;-><init>(Lrh/t;Lvh/c;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 5
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 6
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
