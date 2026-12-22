.class public final Lfi/c$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleObserveOn.java"

# interfaces
.implements Lrh/x;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/x<",
        "TT;>;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final p:Lrh/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lrh/u;

.field public r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrh/x;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/c$a;->p:Lrh/x;

    .line 3
    iput-object p2, p0, Lfi/c$a;->q:Lrh/u;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfi/c$a;->r:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lfi/c$a;->q:Lrh/u;

    invoke-virtual {p1, p0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/c$a;->s:Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lfi/c$a;->q:Lrh/u;

    invoke-virtual {p1, p0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    .line 3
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
    iget-object p1, p0, Lfi/c$a;->p:Lrh/x;

    invoke-interface {p1, p0}, Lrh/x;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfi/c$a;->s:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lfi/c$a;->p:Lrh/x;

    invoke-interface {v1, v0}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lfi/c$a;->p:Lrh/x;

    iget-object v1, p0, Lfi/c$a;->r:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lrh/x;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
