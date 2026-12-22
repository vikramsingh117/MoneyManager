.class public final Lei/m$a;
.super Lli/c;
.source "ObservableBufferBoundarySupplier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "Lli/c<",
        "TB;>;"
    }
.end annotation


# instance fields
.field public final q:Lei/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/m$b<",
            "TT;TU;TB;>;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Lei/m$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/m$b<",
            "TT;TU;TB;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lli/c;-><init>()V

    .line 2
    iput-object p1, p0, Lei/m$a;->q:Lei/m$b;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/m$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/m$a;->r:Z

    .line 3
    iget-object v0, p0, Lei/m$a;->q:Lei/m$b;

    invoke-virtual {v0}, Lei/m$b;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/m$a;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/m$a;->r:Z

    .line 4
    iget-object v0, p0, Lei/m$a;->q:Lei/m$b;

    invoke-virtual {v0, p1}, Lei/m$b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lei/m$a;->r:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lei/m$a;->r:Z

    .line 3
    invoke-virtual {p0}, Lli/c;->dispose()V

    .line 4
    iget-object p1, p0, Lei/m$a;->q:Lei/m$b;

    invoke-virtual {p1}, Lei/m$b;->g()V

    return-void
.end method
