.class public final Lbi/b$a;
.super Ljava/lang/Object;
.source "FlowableFromObservable.java"

# interfaces
.implements Lrh/t;
.implements Lrk/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbi/b;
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
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;",
        "Lrk/c;"
    }
.end annotation


# instance fields
.field public final p:Lrk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrk/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public q:Luh/b;


# direct methods
.method public constructor <init>(Lrk/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbi/b$a;->p:Lrk/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lbi/b$a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final n(J)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lbi/b$a;->p:Lrk/b;

    invoke-interface {v0}, Lrk/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lbi/b$a;->p:Lrk/b;

    invoke-interface {v0, p1}, Lrk/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lbi/b$a;->p:Lrk/b;

    invoke-interface {v0, p1}, Lrk/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/b$a;->q:Luh/b;

    .line 2
    iget-object p1, p0, Lbi/b$a;->p:Lrk/b;

    invoke-interface {p1, p0}, Lrk/b;->g(Lrk/c;)V

    return-void
.end method
