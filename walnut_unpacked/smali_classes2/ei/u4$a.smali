.class public final Lei/u4$a;
.super Lli/c;
.source "ObservableWindowBoundarySelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/u4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lli/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/u4$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/u4$c<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field public final r:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Lei/u4$c;Loi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/u4$c<",
            "TT;*TV;>;",
            "Loi/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lli/c;-><init>()V

    .line 2
    iput-object p1, p0, Lei/u4$a;->q:Lei/u4$c;

    .line 3
    iput-object p2, p0, Lei/u4$a;->r:Loi/d;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lei/u4$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/u4$a;->s:Z

    .line 3
    iget-object v0, p0, Lei/u4$a;->q:Lei/u4$c;

    .line 4
    iget-object v1, v0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v1, p0}, Luh/a;->a(Luh/b;)Z

    .line 5
    iget-object v1, v0, Lzh/s;->r:Lyh/e;

    new-instance v2, Lei/u4$d;

    iget-object v3, p0, Lei/u4$a;->r:Loi/d;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lei/u4$d;-><init>(Loi/d;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lzh/s;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lei/u4$c;->g()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/u4$a;->s:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/u4$a;->s:Z

    .line 4
    iget-object v0, p0, Lei/u4$a;->q:Lei/u4$c;

    .line 5
    iget-object v1, v0, Lei/u4$c;->z:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 6
    iget-object v1, v0, Lei/u4$c;->y:Luh/a;

    invoke-virtual {v1}, Luh/a;->dispose()V

    .line 7
    invoke-virtual {v0, p1}, Lei/u4$c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lli/c;->dispose()V

    .line 2
    invoke-virtual {p0}, Lei/u4$a;->onComplete()V

    return-void
.end method
