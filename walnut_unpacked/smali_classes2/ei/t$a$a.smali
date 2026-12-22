.class public final Lei/t$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMap.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lei/t$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/t$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/t;Lei/t$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;",
            "Lei/t$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/t$a$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Lei/t$a$a;->q:Lei/t$a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/t$a$a;->q:Lei/t$a;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lei/t$a;->x:Z

    .line 3
    invoke-virtual {v0}, Lei/t$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/t$a$a;->q:Lei/t$a;

    .line 2
    iget-object v1, v0, Lei/t$a;->s:Lji/c;

    .line 3
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean p1, v0, Lei/t$a;->u:Z

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v0, Lei/t$a;->w:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, v0, Lei/t$a;->x:Z

    .line 7
    invoke-virtual {v0}, Lei/t$a;->a()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/t$a$a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
