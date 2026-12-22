.class public Lpj/i$d;
.super Lpj/i$a;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lpj/i$a;"
    }
.end annotation


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _affectedNode:Ljava/lang/Object;

.field private volatile synthetic _originalNext:Ljava/lang/Object;

.field public final b:Lpj/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lpj/i$d;

    const-string v2, "_affectedNode"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lpj/i$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_originalNext"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpj/i$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lpj/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj/i$a;-><init>()V

    .line 2
    iput-object p1, p0, Lpj/i$d;->b:Lpj/i;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lpj/i$d;->_affectedNode:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lpj/i$d;->_originalNext:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lpj/i;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpj/i$d;->b:Lpj/i;

    if-ne p1, v0, :cond_0

    sget-object p1, Lhe/a;->r:Lpj/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Lpj/i;)V
    .locals 1

    .line 1
    sget-object v0, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    invoke-virtual {p1}, Lpj/i;->x()Lpj/i;

    return-void
.end method

.method public final e(Lpj/i$c;)V
    .locals 5

    .line 1
    sget-object v0, Lpj/i$d;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p1, Lpj/i$c;->a:Lpj/i;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    :goto_0
    sget-object v3, Lpj/i$d;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p1, Lpj/i$c;->b:Lpj/i;

    :cond_2
    invoke-virtual {v3, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_1
    return-void
.end method

.method public final f()Lpj/i;
    .locals 1

    iget-object v0, p0, Lpj/i$d;->_affectedNode:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    return-object v0
.end method

.method public final g()Lpj/i;
    .locals 1

    iget-object v0, p0, Lpj/i$d;->_originalNext:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpj/o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lpj/o;

    iget-object p1, p1, Lpj/o;->a:Lpj/i;

    invoke-virtual {p1}, Lpj/i;->F()V

    const/4 p1, 0x1

    return p1
.end method

.method public final k(Lpj/n;)Lpj/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/i$d;->b:Lpj/i;

    .line 2
    :goto_0
    iget-object v1, v0, Lpj/i;->_next:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Lpj/n;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lpj/n;

    invoke-virtual {p1, v1}, Lpj/n;->b(Lpj/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object v2, p0, Lpj/i$d;->b:Lpj/i;

    invoke-virtual {v1, v2}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    check-cast v1, Lpj/i;

    return-object v1
.end method

.method public final l(Lpj/i;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lpj/i;->v(Lpj/i;)Lpj/o;

    move-result-object p1

    return-object p1
.end method

.method public final m()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpj/i$d;->_affectedNode:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    .line 2
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    return-object v0
.end method
