.class public final Loi/d$a;
.super Lzh/b;
.source "UnicastSubject.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzh/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Loi/d;


# direct methods
.method public constructor <init>(Loi/d;)V
    .locals 0

    iput-object p1, p0, Loi/d$a;->p:Loi/d;

    invoke-direct {p0}, Lzh/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->p:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-boolean v0, v0, Loi/d;->t:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Loi/d;->t:Z

    .line 3
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    invoke-virtual {v0}, Loi/d;->f()V

    .line 4
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->x:Loi/d$a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->p:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->p:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Loi/d$a;->p:Loi/d;

    iget-object v0, v0, Loi/d;->p:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)I
    .locals 2

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Loi/d$a;->p:Loi/d;

    const/4 v1, 0x1

    iput-boolean v1, p1, Loi/d;->y:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
