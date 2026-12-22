.class public final Lei/u4$b;
.super Lli/c;
.source "ObservableWindowBoundarySelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Lli/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/u4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/u4$c<",
            "TT;TB;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lei/u4$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/u4$c<",
            "TT;TB;*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lli/c;-><init>()V

    .line 2
    iput-object p1, p0, Lei/u4$b;->q:Lei/u4$c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lei/u4$b;->q:Lei/u4$c;

    invoke-virtual {v0}, Lei/u4$c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/u4$b;->q:Lei/u4$c;

    .line 2
    iget-object v1, v0, Lei/u4$c;->z:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 3
    iget-object v1, v0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v1}, Luh/a;->dispose()V

    .line 4
    invoke-virtual {v0, p1}, Lei/u4$c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/u4$b;->q:Lei/u4$c;

    .line 2
    iget-object v1, v0, Lzh/s;->r:Lyh/e;

    new-instance v2, Lei/u4$d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lei/u4$d;-><init>(Loi/d;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {v0}, Lzh/s;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lei/u4$c;->g()V

    :cond_0
    return-void
.end method
