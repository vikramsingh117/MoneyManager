.class public final Lei/w0$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements Lrh/d;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/d;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lei/w0$a;


# direct methods
.method public constructor <init>(Lei/w0$a;)V
    .locals 0

    iput-object p1, p0, Lei/w0$a$a;->p:Lei/w0$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/w0$a$a;->p:Lei/w0$a;

    .line 2
    iget-object v1, v0, Lei/w0$a;->t:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 3
    invoke-virtual {v0}, Lei/w0$a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/w0$a$a;->p:Lei/w0$a;

    .line 2
    iget-object v1, v0, Lei/w0$a;->t:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 3
    invoke-virtual {v0, p1}, Lei/w0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
