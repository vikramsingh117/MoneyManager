.class public final Lei/e3$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableRepeatWhen.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/e3$a;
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
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lei/e3$a;


# direct methods
.method public constructor <init>(Lei/e3$a;)V
    .locals 0

    iput-object p1, p0, Lei/e3$a$a;->p:Lei/e3$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/e3$a$a;->p:Lei/e3$a;

    .line 2
    iget-object v1, v0, Lei/e3$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lei/e3$a;->p:Lrh/t;

    iget-object v2, v0, Lei/e3$a;->r:Lji/c;

    invoke-static {v1, v0, v2}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/e3$a$a;->p:Lei/e3$a;

    .line 2
    iget-object v1, v0, Lei/e3$a;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lei/e3$a;->p:Lrh/t;

    iget-object v2, v0, Lei/e3$a;->r:Lji/c;

    invoke-static {v1, p1, v0, v2}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lei/e3$a$a;->p:Lei/e3$a;

    .line 2
    invoke-virtual {p1}, Lei/e3$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
