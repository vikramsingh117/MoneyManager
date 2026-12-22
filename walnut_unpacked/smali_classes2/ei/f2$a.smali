.class public final Lei/f2$a;
.super Ljava/lang/Object;
.source "ObservableLastMaybe.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f2;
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
.field public final p:Lrh/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/j<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public q:Luh/b;

.field public r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f2$a;->p:Lrh/j;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f2$a;->q:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/f2$a;->q:Luh/b;

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/f2$a;->q:Luh/b;

    .line 2
    iget-object v0, p0, Lei/f2$a;->r:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lei/f2$a;->r:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lei/f2$a;->p:Lrh/j;

    invoke-interface {v1, v0}, Lrh/j;->f(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lei/f2$a;->p:Lrh/j;

    invoke-interface {v0}, Lrh/j;->onComplete()V

    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lwh/c;->p:Lwh/c;

    iput-object v0, p0, Lei/f2$a;->q:Luh/b;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lei/f2$a;->r:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lei/f2$a;->p:Lrh/j;

    invoke-interface {v0, p1}, Lrh/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lei/f2$a;->r:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f2$a;->q:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/f2$a;->q:Luh/b;

    .line 3
    iget-object p1, p0, Lei/f2$a;->p:Lrh/j;

    invoke-interface {p1, p0}, Lrh/j;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
