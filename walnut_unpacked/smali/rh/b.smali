.class public abstract Lrh/b;
.super Ljava/lang/Object;
.source "Completable.java"

# interfaces
.implements Lrh/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/concurrent/Callable;)Lrh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;)",
            "Lrh/b;"
        }
    .end annotation

    new-instance v0, Lai/c;

    invoke-direct {v0, p0}, Lai/c;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lrh/d;)V
    .locals 2

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lrh/b;->g(Lrh/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    throw v0

    :catch_0
    move-exception p1

    .line 8
    throw p1
.end method

.method public final d(Lrh/u;)Lrh/b;
    .locals 1

    new-instance v0, Lai/e;

    invoke-direct {v0, p0, p1}, Lai/e;-><init>(Lrh/e;Lrh/u;)V

    return-object v0
.end method

.method public final e()Luh/b;
    .locals 1

    .line 1
    new-instance v0, Lzh/m;

    invoke-direct {v0}, Lzh/m;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lrh/b;->a(Lrh/d;)V

    return-object v0
.end method

.method public final f(Lvh/a;Lvh/f;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/a;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Luh/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzh/i;

    invoke-direct {v0, p2, p1}, Lzh/i;-><init>(Lvh/f;Lvh/a;)V

    .line 2
    invoke-virtual {p0, v0}, Lrh/b;->a(Lrh/d;)V

    return-object v0
.end method

.method public abstract g(Lrh/d;)V
.end method

.method public final h(Lrh/u;)Lrh/b;
    .locals 1

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lai/f;

    invoke-direct {v0, p0, p1}, Lai/f;-><init>(Lrh/e;Lrh/u;)V

    return-object v0
.end method
