.class public final Lei/l2$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableMergeWithCompletable.java"

# interfaces
.implements Lrh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l2$a;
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
        "Lrh/d;"
    }
.end annotation


# instance fields
.field public final p:Lei/l2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/l2$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/l2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/l2$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l2$a$a;->p:Lei/l2$a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/l2$a$a;->p:Lei/l2$a;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lei/l2$a;->u:Z

    .line 3
    iget-boolean v1, v0, Lei/l2$a;->t:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lei/l2$a;->p:Lrh/t;

    iget-object v2, v0, Lei/l2$a;->s:Lji/c;

    invoke-static {v1, v0, v2}, Luc/x0;->i(Lrh/t;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/l2$a$a;->p:Lei/l2$a;

    .line 2
    iget-object v1, v0, Lei/l2$a;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v1, v0, Lei/l2$a;->p:Lrh/t;

    iget-object v2, v0, Lei/l2$a;->s:Lji/c;

    invoke-static {v1, p1, v0, v2}, Luc/x0;->j(Lrh/t;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lji/c;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
