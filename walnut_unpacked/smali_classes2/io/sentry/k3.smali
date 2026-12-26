.class public final Lio/sentry/k3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/t0;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile C:Lio/sentry/i5;

.field public volatile D:Lio/sentry/t5;

.field public final E:Lio/sentry/util/a;

.field public final F:Lio/sentry/util/a;

.field public final G:Lio/sentry/util/a;

.field public final H:Lio/sentry/protocol/c;

.field public final I:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public J:Lw7/m;

.field public K:Lio/sentry/protocol/t;

.field public L:Lio/sentry/x0;

.field public final M:Ljava/util/Map;

.field public d:Lio/sentry/e1;

.field public final e:Ljava/lang/ref/WeakReference;

.field public i:Lio/sentry/protocol/e0;

.field public v:Ljava/lang/String;

.field public w:Lio/sentry/protocol/n;

.field public final x:Ljava/util/ArrayList;

.field public volatile y:Ljava/lang/Object;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/i5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/k3;->e:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object v0, p0, Lio/sentry/k3;->E:Lio/sentry/util/a;

    .line 10
    new-instance v0, Lio/sentry/util/a;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    iput-object v0, p0, Lio/sentry/k3;->F:Lio/sentry/util/a;

    .line 13
    new-instance v0, Lio/sentry/util/a;

    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    iput-object v0, p0, Lio/sentry/k3;->G:Lio/sentry/util/a;

    .line 16
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    .line 19
    sget-object v0, Lio/sentry/l2;->a:Lio/sentry/l2;

    iput-object v0, p0, Lio/sentry/k3;->L:Lio/sentry/x0;

    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/k3;->M:Ljava/util/Map;

    .line 22
    const-string v0, "SentryOptions is required."

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 23
    iget-object p1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    invoke-virtual {p1}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    move-result p1

    invoke-static {p1}, Lio/sentry/k3;->a(I)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 24
    new-instance p1, Lw7/m;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lw7/m;-><init>(I)V

    iput-object p1, p0, Lio/sentry/k3;->J:Lw7/m;

    return-void
.end method

.method public constructor <init>(Lio/sentry/k3;)V
    .locals 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/k3;->e:Ljava/lang/ref/WeakReference;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    new-instance v0, Lio/sentry/util/a;

    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 33
    iput-object v0, p0, Lio/sentry/k3;->E:Lio/sentry/util/a;

    .line 34
    new-instance v0, Lio/sentry/util/a;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    iput-object v0, p0, Lio/sentry/k3;->F:Lio/sentry/util/a;

    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 39
    iput-object v0, p0, Lio/sentry/k3;->G:Lio/sentry/util/a;

    .line 40
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    .line 41
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    .line 43
    sget-object v0, Lio/sentry/l2;->a:Lio/sentry/l2;

    iput-object v0, p0, Lio/sentry/k3;->L:Lio/sentry/x0;

    .line 44
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/k3;->M:Ljava/util/Map;

    .line 46
    iget-object v0, p1, Lio/sentry/k3;->d:Lio/sentry/e1;

    iput-object v0, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 47
    iget-object v0, p1, Lio/sentry/k3;->D:Lio/sentry/t5;

    iput-object v0, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 48
    iget-object v0, p1, Lio/sentry/k3;->C:Lio/sentry/i5;

    iput-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 49
    iget-object v0, p1, Lio/sentry/k3;->L:Lio/sentry/x0;

    iput-object v0, p0, Lio/sentry/k3;->L:Lio/sentry/x0;

    .line 50
    iget-object v0, p1, Lio/sentry/k3;->i:Lio/sentry/protocol/e0;

    if-eqz v0, :cond_0

    .line 51
    new-instance v2, Lio/sentry/protocol/e0;

    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    iget-object v3, v0, Lio/sentry/protocol/e0;->d:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/e0;->d:Ljava/lang/String;

    .line 54
    iget-object v3, v0, Lio/sentry/protocol/e0;->i:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/e0;->i:Ljava/lang/String;

    .line 55
    iget-object v3, v0, Lio/sentry/protocol/e0;->e:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/e0;->e:Ljava/lang/String;

    .line 56
    iget-object v3, v0, Lio/sentry/protocol/e0;->v:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/e0;->v:Ljava/lang/String;

    .line 57
    iget-object v3, v0, Lio/sentry/protocol/e0;->w:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/e0;->w:Ljava/lang/String;

    .line 58
    iget-object v3, v0, Lio/sentry/protocol/e0;->x:Lio/sentry/protocol/h;

    iput-object v3, v2, Lio/sentry/protocol/e0;->x:Lio/sentry/protocol/h;

    .line 59
    iget-object v3, v0, Lio/sentry/protocol/e0;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/protocol/e0;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    iget-object v0, v0, Lio/sentry/protocol/e0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lio/sentry/protocol/e0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 61
    :goto_0
    iput-object v2, p0, Lio/sentry/k3;->i:Lio/sentry/protocol/e0;

    .line 62
    iget-object v0, p1, Lio/sentry/k3;->v:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/k3;->v:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    .line 64
    iget-object v0, p1, Lio/sentry/k3;->w:Lio/sentry/protocol/n;

    if-eqz v0, :cond_1

    .line 65
    new-instance v1, Lio/sentry/protocol/n;

    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    iget-object v2, v0, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->d:Ljava/lang/String;

    .line 68
    iget-object v2, v0, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->w:Ljava/lang/String;

    .line 69
    iget-object v2, v0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    .line 70
    iget-object v2, v0, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->i:Ljava/lang/String;

    .line 71
    iget-object v2, v0, Lio/sentry/protocol/n;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    iget-object v2, v0, Lio/sentry/protocol/n;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    iget-object v2, v0, Lio/sentry/protocol/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    iget-object v2, v0, Lio/sentry/protocol/n;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    iget-object v2, v0, Lio/sentry/protocol/n;->v:Ljava/lang/Object;

    iput-object v2, v1, Lio/sentry/protocol/n;->v:Ljava/lang/Object;

    .line 76
    iget-object v2, v0, Lio/sentry/protocol/n;->B:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->B:Ljava/lang/String;

    .line 77
    iget-object v2, v0, Lio/sentry/protocol/n;->z:Ljava/lang/Long;

    iput-object v2, v1, Lio/sentry/protocol/n;->z:Ljava/lang/Long;

    .line 78
    iget-object v0, v0, Lio/sentry/protocol/n;->C:Ljava/lang/String;

    iput-object v0, v1, Lio/sentry/protocol/n;->C:Ljava/lang/String;

    .line 79
    :cond_1
    iput-object v1, p0, Lio/sentry/k3;->w:Lio/sentry/protocol/n;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    .line 81
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    iget-object v0, p1, Lio/sentry/k3;->y:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Lio/sentry/f;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/f;

    .line 83
    iget-object v2, p1, Lio/sentry/k3;->C:Lio/sentry/i5;

    invoke-virtual {v2}, Lio/sentry/i5;->getMaxBreadcrumbs()I

    move-result v2

    invoke-static {v2}, Lio/sentry/k3;->a(I)Ljava/util/Queue;

    move-result-object v2

    .line 84
    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v4, v0, v1

    .line 85
    new-instance v5, Lio/sentry/f;

    invoke-direct {v5, v4}, Lio/sentry/f;-><init>(Lio/sentry/f;)V

    .line 86
    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 87
    :cond_2
    iput-object v2, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 88
    iget-object v0, p1, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 92
    :cond_4
    iput-object v1, p0, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    iget-object v0, p1, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_5

    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 97
    :cond_6
    iput-object v1, p0, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    new-instance v0, Lio/sentry/protocol/c;

    iget-object v1, p1, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    invoke-direct {v0, v1}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    iput-object v0, p0, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    new-instance v0, Lw7/m;

    iget-object p1, p1, Lio/sentry/k3;->J:Lw7/m;

    invoke-direct {v0, p1}, Lw7/m;-><init>(Lw7/m;)V

    iput-object v0, p0, Lio/sentry/k3;->J:Lw7/m;

    return-void
.end method

.method public static a(I)Ljava/util/Queue;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/sentry/h;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/sentry/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lio/sentry/z5;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/sentry/z5;-><init>(Lio/sentry/h;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lio/sentry/v;

    .line 15
    .line 16
    invoke-direct {p0}, Lio/sentry/v;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final C()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final E(Lio/sentry/i4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/i5;->isTracingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/x3;->a()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/k3;->M:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/x3;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "throwable cannot be null"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v1, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lio/sentry/util/e;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final F()Lio/sentry/protocol/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Lio/sentry/h3;)Lw7/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->G:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/k3;->J:Lw7/m;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/h3;->g(Lw7/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lw7/m;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/k3;->J:Lw7/m;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lw7/m;-><init>(Lw7/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p1
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J(Lio/sentry/j3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->F:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/j3;->c(Lio/sentry/e1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method public final L(Lio/sentry/protocol/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lio/sentry/e1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->F:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iput-object p1, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/sentry/u0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lio/sentry/e1;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Lio/sentry/u0;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/sentry/c1;->F()Lio/sentry/v5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3, p0}, Lio/sentry/u0;->b(Lio/sentry/v5;Lio/sentry/k3;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Lio/sentry/u0;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, p0}, Lio/sentry/u0;->b(Lio/sentry/v5;Lio/sentry/k3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    throw p1
.end method

.method public final P()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q(Lw7/m;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/k3;->J:Lw7/m;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/v5;

    .line 4
    .line 5
    iget-object v1, p1, Lw7/m;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/protocol/t;

    .line 8
    .line 9
    iget-object p1, p1, Lw7/m;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/x5;

    .line 12
    .line 13
    const-string v2, "default"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, p1, v2, v3}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Ljava/lang/String;Lio/sentry/x5;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "auto"

    .line 20
    .line 21
    iput-object p1, v0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/sentry/u0;

    .line 44
    .line 45
    invoke-interface {v1, v0, p0}, Lio/sentry/u0;->b(Lio/sentry/v5;Lio/sentry/k3;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final R()Lio/sentry/protocol/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->i:Lio/sentry/protocol/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lvm/c;->O(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/e1;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final b(Lio/sentry/f;Lio/sentry/e0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v0, Lio/sentry/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    new-instance p2, Lio/sentry/e0;

    .line 13
    .line 14
    invoke-direct {p2}, Lio/sentry/e0;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p2, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 18
    .line 19
    invoke-virtual {p2}, Lio/sentry/i5;->getBeforeBreadcrumb()Lio/sentry/x4;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 28
    .line 29
    invoke-virtual {p2}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lio/sentry/u0;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lio/sentry/u0;->f(Lio/sentry/f;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lio/sentry/u0;->a(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()Lio/sentry/c1;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/c1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/e1;->c()Lio/sentry/c1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object v0
.end method

.method public final clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/k3;->i:Lio/sentry/protocol/e0;

    .line 3
    .line 4
    iput-object v0, p0, Lio/sentry/k3;->w:Lio/sentry/protocol/n;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/k3;->v:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/k3;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/sentry/u0;

    .line 39
    .line 40
    iget-object v2, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lio/sentry/u0;->a(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/k3;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lio/sentry/k3;->n()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/sentry/k3;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final clone()Lio/sentry/t0;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/k3;

    invoke-direct {v0, p0}, Lio/sentry/k3;-><init>(Lio/sentry/k3;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lio/sentry/k3;

    invoke-direct {v0, p0}, Lio/sentry/k3;-><init>(Lio/sentry/k3;)V

    return-object v0
.end method

.method public final d(Lio/sentry/protocol/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/sentry/u0;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lio/sentry/u0;->d(Lio/sentry/protocol/t;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final e()Lio/sentry/i5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lio/sentry/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->d:Lio/sentry/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lio/sentry/t5;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->E:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lio/sentry/t5;->b(Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/i5;->getContinuousProfiler()Lio/sentry/m0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lio/sentry/m0;->p()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/t5;->a()Lio/sentry/t5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v2, p0, Lio/sentry/k3;->D:Lio/sentry/t5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw v1
.end method

.method public final l()Ly0/i;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/k3;->E:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    iget-object v0, v1, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Lio/sentry/t5;->b(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/i5;->getContinuousProfiler()Lio/sentry/m0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lio/sentry/m0;->p()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object v0, v1, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 39
    .line 40
    iget-object v3, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 41
    .line 42
    invoke-virtual {v3}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Lio/sentry/t5;

    .line 50
    .line 51
    iget-object v3, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 52
    .line 53
    invoke-virtual {v3}, Lio/sentry/i5;->getDistinctId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v3, v1, Lio/sentry/k3;->i:Lio/sentry/protocol/e0;

    .line 58
    .line 59
    iget-object v6, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 60
    .line 61
    invoke-virtual {v6}, Lio/sentry/i5;->getEnvironment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    iget-object v6, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/i5;->getRelease()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    sget-object v6, Lio/sentry/s5;->Ok:Lio/sentry/s5;

    .line 72
    .line 73
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {}, Lio/sentry/config/a;->x()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v3, Lio/sentry/protocol/e0;->v:Ljava/lang/String;

    .line 90
    .line 91
    move-object v15, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v15, v4

    .line 94
    :goto_1
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v5 .. v19}, Lio/sentry/t5;-><init>(Lio/sentry/s5;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v1, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/sentry/t5;->a()Lio/sentry/t5;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_2
    new-instance v0, Ly0/i;

    .line 113
    .line 114
    iget-object v3, v1, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 115
    .line 116
    invoke-virtual {v3}, Lio/sentry/t5;->a()Lio/sentry/t5;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/16 v5, 0x8

    .line 121
    .line 122
    invoke-direct {v0, v5, v3, v4}, Ly0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v0, v1, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 128
    .line 129
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 134
    .line 135
    const-string v5, "Release is not set on SentryOptions. Session could not be started"

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    new-array v6, v6, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v0, v3, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 144
    .line 145
    .line 146
    return-object v4

    .line 147
    :goto_3
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    throw v3
.end method

.method public final m()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->w:Lio/sentry/protocol/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->F:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, p0, Lio/sentry/k3;->d:Lio/sentry/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/sentry/u0;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lio/sentry/u0;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1, p0}, Lio/sentry/u0;->b(Lio/sentry/v5;Lio/sentry/k3;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw v1
.end method

.method public final p()Lio/sentry/t5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lio/sentry/o4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final t()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->K:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lw7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->J:Lw7/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lio/sentry/i3;)Lio/sentry/t5;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->E:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/i3;->b(Lio/sentry/t5;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lio/sentry/k3;->D:Lio/sentry/t5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/sentry/t5;->a()Lio/sentry/t5;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    throw p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/k3;->v:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/k3;->H:Lio/sentry/protocol/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/sentry/protocol/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, v1, Lio/sentry/protocol/a;->A:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lio/sentry/protocol/a;->A:Ljava/util/List;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lio/sentry/k3;->C:Lio/sentry/i5;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/i5;->getScopeObservers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lio/sentry/u0;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lio/sentry/u0;->c(Lio/sentry/protocol/c;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final y()Lio/sentry/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->L:Lio/sentry/x0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/k3;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
