.class public Lpj/i;
.super Ljava/lang/Object;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/i$b;,
        Lpj/i$d;,
        Lpj/i$c;,
        Lpj/i$a;
    }
.end annotation


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _next:Ljava/lang/Object;

.field public volatile synthetic _prev:Ljava/lang/Object;

.field private volatile synthetic _removedRef:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lpj/i;

    const-string v2, "_next"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_prev"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_removedRef"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lpj/i;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lpj/i;->_next:Ljava/lang/Object;

    .line 3
    iput-object p0, p0, Lpj/i;->_prev:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lpj/i;->_removedRef:Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lpj/i;)Lpj/o;
    .locals 2

    iget-object v0, p0, Lpj/i;->_removedRef:Ljava/lang/Object;

    check-cast v0, Lpj/o;

    if-nez v0, :cond_0

    new-instance v0, Lpj/o;

    invoke-direct {v0, p0}, Lpj/o;-><init>(Lpj/i;)V

    sget-object v1, Lpj/i;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Lpj/i;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p1, Lpj/i;->_prev:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    .line 2
    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v1, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lpj/i;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lpj/i;->x()Lpj/i;

    :cond_4
    return-void
.end method

.method public final B()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lpj/i;->_next:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lpj/n;

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final C()Lpj/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lpj/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpj/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lpj/o;->a:Lpj/i;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    check-cast v1, Lpj/i;

    :cond_2
    return-object v1
.end method

.method public final D()Lpj/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpj/i;->x()Lpj/i;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpj/i;->_prev:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    .line 2
    :goto_0
    invoke-virtual {v0}, Lpj/i;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, v0, Lpj/i;->_prev:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj/o;

    iget-object v0, v0, Lpj/o;->a:Lpj/i;

    invoke-virtual {v0}, Lpj/i;->F()V

    return-void
.end method

.method public final F()V
    .locals 3

    move-object v0, p0

    .line 1
    :goto_0
    invoke-virtual {v0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lpj/o;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lpj/o;

    iget-object v0, v1, Lpj/o;->a:Lpj/i;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lpj/i;->x()Lpj/i;

    return-void
.end method

.method public G()Z
    .locals 1

    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lpj/o;

    return v0
.end method

.method public H()Z
    .locals 1

    invoke-virtual {p0}, Lpj/i;->I()Lpj/i;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I()Lpj/i;
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lpj/o;

    if-eqz v1, :cond_1

    check-cast v0, Lpj/o;

    iget-object v0, v0, Lpj/o;->a:Lpj/i;

    return-object v0

    :cond_1
    if-ne v0, p0, :cond_2

    .line 3
    check-cast v0, Lpj/i;

    return-object v0

    .line 4
    :cond_2
    move-object v1, v0

    check-cast v1, Lpj/i;

    .line 5
    iget-object v2, v1, Lpj/i;->_removedRef:Ljava/lang/Object;

    check-cast v2, Lpj/o;

    if-nez v2, :cond_3

    new-instance v2, Lpj/o;

    invoke-direct {v2, v1}, Lpj/o;-><init>(Lpj/i;)V

    sget-object v3, Lpj/i;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    :cond_3
    sget-object v3, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v1}, Lpj/i;->x()Lpj/i;

    return-object v0
.end method

.method public final J(Lpj/i;Lpj/i;Lpj/i$b;)I
    .locals 3

    .line 1
    sget-object v0, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput-object p2, p3, Lpj/i$b;->c:Lpj/i;

    .line 4
    :cond_0
    invoke-virtual {v0, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-virtual {p3, p0}, Lpj/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lpj/i$e;

    invoke-direct {v1, p0}, Lpj/i$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkj/d0;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lpj/i;Lpj/i;)Z
    .locals 4

    .line 1
    sget-object v0, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {v0, p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v3

    .line 4
    :cond_2
    invoke-virtual {p1, p2}, Lpj/i;->A(Lpj/i;)V

    return v2
.end method

.method public final x()Lpj/i;
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lpj/i;->_prev:Ljava/lang/Object;

    check-cast v0, Lpj/i;

    const/4 v1, 0x0

    move-object v2, v0

    :goto_1
    move-object v3, v1

    .line 2
    :goto_2
    iget-object v4, v2, Lpj/i;->_next:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, p0, :cond_4

    if-ne v0, v2, :cond_0

    return-object v2

    .line 3
    :cond_0
    sget-object v7, Lpj/i;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v7, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    :goto_3
    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    return-object v2

    .line 4
    :cond_4
    invoke-virtual {p0}, Lpj/i;->G()Z

    move-result v7

    if-eqz v7, :cond_5

    return-object v1

    :cond_5
    if-nez v4, :cond_6

    return-object v2

    .line 5
    :cond_6
    instance-of v7, v4, Lpj/n;

    if-eqz v7, :cond_7

    .line 6
    check-cast v4, Lpj/n;

    invoke-virtual {v4, v2}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_7
    instance-of v7, v4, Lpj/o;

    if-eqz v7, :cond_c

    if-eqz v3, :cond_b

    .line 8
    sget-object v7, Lpj/i;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    check-cast v4, Lpj/o;

    iget-object v4, v4, Lpj/o;->a:Lpj/i;

    :cond_8
    invoke-virtual {v7, v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_8

    :goto_4
    if-nez v5, :cond_a

    goto :goto_0

    :cond_a
    move-object v2, v3

    goto :goto_1

    .line 9
    :cond_b
    iget-object v2, v2, Lpj/i;->_prev:Ljava/lang/Object;

    check-cast v2, Lpj/i;

    goto :goto_2

    .line 10
    :cond_c
    move-object v3, v4

    check-cast v3, Lpj/i;

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    goto :goto_2
.end method
