.class public final Lai/f$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableSubscribeOn.java"

# interfaces
.implements Lrh/d;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/f;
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

.field public final q:Lwh/g;

.field public final r:Lrh/e;


# direct methods
.method public constructor <init>(Lrh/d;Lrh/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lai/f$a;->p:Lrh/d;

    .line 3
    iput-object p2, p0, Lai/f$a;->r:Lrh/e;

    .line 4
    new-instance p1, Lwh/g;

    invoke-direct {p1}, Lwh/g;-><init>()V

    iput-object p1, p0, Lai/f$a;->q:Lwh/g;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lai/f$a;->q:Lwh/g;

    .line 3
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lai/f$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lai/f$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lai/f$a;->r:Lrh/e;

    invoke-interface {v0, p0}, Lrh/e;->a(Lrh/d;)V

    return-void
.end method
