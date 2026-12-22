.class public final Lei/i1$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableGroupJoin.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/t<",
        "Ljava/lang/Object;",
        ">;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lei/i1$b;

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(Lei/i1$b;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/i1$c;->p:Lei/i1$b;

    .line 3
    iput-boolean p2, p0, Lei/i1$c;->q:Z

    .line 4
    iput p3, p0, Lei/i1$c;->r:I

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

    iget-object v0, p0, Lei/i1$c;->p:Lei/i1$b;

    iget-boolean v1, p0, Lei/i1$c;->q:Z

    invoke-interface {v0, v1, p0}, Lei/i1$b;->e(ZLei/i1$c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/i1$c;->p:Lei/i1$b;

    invoke-interface {v0, p1}, Lei/i1$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lei/i1$c;->p:Lei/i1$b;

    iget-boolean v0, p0, Lei/i1$c;->q:Z

    invoke-interface {p1, v0, p0}, Lei/i1$b;->e(ZLei/i1$c;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
