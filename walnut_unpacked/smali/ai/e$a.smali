.class public final Lai/e$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableObserveOn.java"

# interfaces
.implements Lrh/d;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/d;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final p:Lrh/d;

.field public final q:Lrh/u;

.field public r:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrh/d;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lai/e$a;->p:Lrh/d;

    .line 3
    iput-object p2, p0, Lai/e$a;->q:Lrh/u;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lai/e$a;->q:Lrh/u;

    invoke-virtual {v0, p0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object v0

    invoke-static {p0, v0}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lai/e$a;->r:Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lai/e$a;->q:Lrh/u;

    invoke-virtual {p1, p0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lai/e$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/e$a;->r:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lai/e$a;->r:Ljava/lang/Throwable;

    .line 3
    iget-object v1, p0, Lai/e$a;->p:Lrh/d;

    invoke-interface {v1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lai/e$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    :goto_0
    return-void
.end method
