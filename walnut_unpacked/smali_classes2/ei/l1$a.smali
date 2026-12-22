.class public final Lei/l1$a;
.super Ljava/lang/Object;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/l1;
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
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/d;

.field public q:Luh/b;


# direct methods
.method public constructor <init>(Lrh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/l1$a;->p:Lrh/d;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/l1$a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lei/l1$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lei/l1$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/l1$a;->q:Luh/b;

    .line 2
    iget-object p1, p0, Lei/l1$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    return-void
.end method
