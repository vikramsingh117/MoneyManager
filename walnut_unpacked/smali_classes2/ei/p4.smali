.class public final Lei/p4;
.super Lrh/v;
.source "ObservableToListSingle.java"

# interfaces
.implements Lyh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/p4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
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
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p4;->a:Lrh/r;

    .line 3
    new-instance p1, Lxh/a$j;

    invoke-direct {p1, p2}, Lxh/a$j;-><init>(I)V

    .line 4
    iput-object p1, p0, Lei/p4;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Lrh/r;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 6
    iput-object p1, p0, Lei/p4;->a:Lrh/r;

    .line 7
    iput-object p2, p0, Lei/p4;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final b()Lrh/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrh/m<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, Lei/o4;

    iget-object v1, p0, Lei/p4;->a:Lrh/r;

    iget-object v2, p0, Lei/p4;->b:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, Lei/o4;-><init>(Lrh/r;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final f(Lrh/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lei/p4;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, Lei/p4;->a:Lrh/r;

    new-instance v2, Lei/p4$a;

    invoke-direct {v2, p1, v0}, Lei/p4$a;-><init>(Lrh/x;Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lrh/r;->subscribe(Lrh/t;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 6
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/x;->onSubscribe(Luh/b;)V

    .line 7
    invoke-interface {p1, v0}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
