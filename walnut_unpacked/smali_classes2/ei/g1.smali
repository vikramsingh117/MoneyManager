.class public final Lei/g1;
.super Lrh/m;
.source "ObservableGenerate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/c<",
            "TS;",
            "Lrh/f<",
            "TT;>;TS;>;"
        }
    .end annotation
.end field

.field public final r:Lvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/f<",
            "-TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lvh/c;Lvh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TS;>;",
            "Lvh/c<",
            "TS;",
            "Lrh/f<",
            "TT;>;TS;>;",
            "Lvh/f<",
            "-TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 2
    iput-object p1, p0, Lei/g1;->p:Ljava/util/concurrent/Callable;

    .line 3
    iput-object p2, p0, Lei/g1;->q:Lvh/c;

    .line 4
    iput-object p3, p0, Lei/g1;->r:Lvh/f;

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
    :try_start_0
    iget-object v0, p0, Lei/g1;->p:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    new-instance v1, Lei/g1$a;

    iget-object v2, p0, Lei/g1;->q:Lvh/c;

    iget-object v3, p0, Lei/g1;->r:Lvh/f;

    invoke-direct {v1, p1, v2, v3, v0}, Lei/g1$a;-><init>(Lrh/t;Lvh/c;Lvh/f;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-object p1, v1, Lei/g1$a;->r:Ljava/lang/Object;

    .line 5
    iget-boolean v0, v1, Lei/g1$a;->s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 6
    iput-object v3, v1, Lei/g1$a;->r:Ljava/lang/Object;

    .line 7
    invoke-virtual {v1, p1}, Lei/g1$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, v1, Lei/g1$a;->s:Z

    if-eqz v0, :cond_1

    .line 9
    iput-object v3, v1, Lei/g1$a;->r:Ljava/lang/Object;

    .line 10
    invoke-virtual {v1, p1}, Lei/g1$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 11
    :try_start_1
    invoke-interface {v2, p1, v1}, Lvh/c;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    iget-boolean v4, v1, Lei/g1$a;->t:Z

    if-eqz v4, :cond_0

    .line 13
    iput-boolean v0, v1, Lei/g1$a;->s:Z

    .line 14
    iput-object v3, v1, Lei/g1$a;->r:Ljava/lang/Object;

    .line 15
    invoke-virtual {v1, p1}, Lei/g1$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 16
    invoke-static {v2}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 17
    iput-object v3, v1, Lei/g1$a;->r:Ljava/lang/Object;

    .line 18
    iput-boolean v0, v1, Lei/g1$a;->s:Z

    .line 19
    invoke-virtual {v1, v2}, Lei/g1$a;->b(Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {v1, p1}, Lei/g1$a;->a(Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 21
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 22
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 23
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
