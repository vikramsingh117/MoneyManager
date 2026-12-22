.class public final Lei/f0$a;
.super Ljava/lang/Object;
.source "ObservableDelaySubscriptionOther.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/f0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final p:Lwh/g;

.field public final q:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public r:Z

.field public final synthetic s:Lei/f0;


# direct methods
.method public constructor <init>(Lei/f0;Lwh/g;Lrh/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/g;",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei/f0$a;->s:Lei/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/f0$a;->p:Lwh/g;

    .line 3
    iput-object p3, p0, Lei/f0$a;->q:Lrh/t;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/f0$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/f0$a;->r:Z

    .line 3
    iget-object v0, p0, Lei/f0$a;->s:Lei/f0;

    iget-object v0, v0, Lei/f0;->p:Lrh/r;

    new-instance v1, Lei/f0$a$a;

    invoke-direct {v1, p0}, Lei/f0$a$a;-><init>(Lei/f0$a;)V

    invoke-interface {v0, v1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/f0$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/f0$a;->r:Z

    .line 4
    iget-object v0, p0, Lei/f0$a;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lei/f0$a;->onComplete()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f0$a;->p:Lwh/g;

    .line 2
    invoke-static {v0, p1}, Lwh/c;->t(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
