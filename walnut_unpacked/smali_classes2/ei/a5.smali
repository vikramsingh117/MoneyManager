.class public final Lei/a5;
.super Lrh/m;
.source "ObservableZipIterable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/a5$a;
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
        "Lrh/m<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/m<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "-TT;-TU;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/m;Ljava/lang/Iterable;Lvh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/m<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Lvh/c<",
            "-TT;-TU;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/a5;->p:Lrh/m;

    .line 3
    iput-object p2, p0, Lei/a5;->q:Ljava/lang/Iterable;

    .line 4
    iput-object p3, p0, Lei/a5;->r:Lvh/c;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lwh/d;->p:Lwh/d;

    :try_start_0
    iget-object v1, p0, Lei/a5;->q:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "The iterator returned by other is null"

    .line 2
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    .line 4
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 5
    invoke-interface {p1}, Lrh/t;->onComplete()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lei/a5;->p:Lrh/m;

    new-instance v2, Lei/a5$a;

    iget-object v3, p0, Lei/a5;->r:Lvh/c;

    invoke-direct {v2, p1, v1, v3}, Lei/a5$a;-><init>(Lrh/t;Ljava/util/Iterator;Lvh/c;)V

    invoke-virtual {v0, v2}, Lrh/m;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 8
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 9
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    .line 10
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 11
    invoke-interface {p1, v0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 12
    invoke-interface {p1, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
