.class public final Lei/r;
.super Lrh/v;
.source "ObservableCollectSingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TU;>;",
        "Lyh/a<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TU;>;"
        }
    .end annotation
.end field

.field public final c:Lvh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lvh/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/r;->a:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/r;->b:Ljava/util/concurrent/Callable;

    .line 4
    iput-object p3, p0, Lei/r;->c:Lvh/b;

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, Lei/q;

    iget-object v1, p0, Lei/r;->a:Lrh/r;

    iget-object v2, p0, Lei/r;->b:Ljava/util/concurrent/Callable;

    iget-object v3, p0, Lei/r;->c:Lvh/b;

    invoke-direct {v0, v1, v2, v3}, Lei/q;-><init>(Lrh/r;Ljava/util/concurrent/Callable;Lvh/b;)V

    return-object v0
.end method

.method public final f(Lrh/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/r;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Lei/r;->a:Lrh/r;

    new-instance v2, Lei/r$a;

    iget-object v3, p0, Lei/r;->c:Lvh/b;

    invoke-direct {v2, p1, v0, v3}, Lei/r$a;-><init>(Lrh/x;Ljava/lang/Object;Lvh/b;)V

    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/x;->onSubscribe(Luh/b;)V

    .line 5
    invoke-interface {p1, v0}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
