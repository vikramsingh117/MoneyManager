.class public abstract Lrh/v;
.super Ljava/lang/Object;
.source "Single.java"

# interfaces
.implements Lrh/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/z<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lrh/y;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/y<",
            "TT;>;)",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lfi/a;

    invoke-direct {v0, p0}, Lfi/a;-><init>(Lrh/y;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lrh/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lrh/v;->f(Lrh/x;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 6
    throw v0

    :catch_0
    move-exception p1

    .line 7
    throw p1
.end method

.method public final d(Lrh/u;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lfi/c;

    invoke-direct {v0, p0, p1}, Lfi/c;-><init>(Lrh/z;Lrh/u;)V

    return-object v0
.end method

.method public final e(Lvh/f;Lvh/f;)Luh/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-TT;>;",
            "Lvh/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Luh/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzh/j;

    invoke-direct {v0, p1, p2}, Lzh/j;-><init>(Lvh/f;Lvh/f;)V

    .line 2
    invoke-virtual {p0, v0}, Lrh/v;->a(Lrh/x;)V

    return-object v0
.end method

.method public abstract f(Lrh/x;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final g(Lrh/u;)Lrh/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/u;",
            ")",
            "Lrh/v<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lfi/d;

    invoke-direct {v0, p0, p1}, Lfi/d;-><init>(Lrh/z;Lrh/u;)V

    return-object v0
.end method
