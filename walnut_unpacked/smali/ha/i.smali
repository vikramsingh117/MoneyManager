.class public final Lha/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lha/f;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcb/b;


# static fields
.field public static final Y:Lfa/h;


# instance fields
.field public A:Lfa/f;

.field public B:Lcom/bumptech/glide/i;

.field public C:Lha/r;

.field public D:I

.field public E:I

.field public F:Lha/k;

.field public G:Lfa/i;

.field public H:Lha/p;

.field public I:I

.field public J:Ljava/lang/Object;

.field public K:La9/c;

.field public L:Ljava/util/function/Supplier;

.field public M:Ljava/lang/Thread;

.field public N:Lfa/f;

.field public O:Lfa/f;

.field public P:Ljava/lang/Object;

.field public Q:Lfa/a;

.field public R:Lcom/bumptech/glide/load/data/d;

.field public volatile S:Lha/g;

.field public volatile T:Z

.field public volatile U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public final d:Lha/h;

.field public final e:Ljava/util/ArrayList;

.field public final i:Lcb/e;

.field public final v:Lcom/google/android/gms/common/f;

.field public final w:Lx4/c;

.field public final x:Lw7/m;

.field public final y:Lcr/b;

.field public z:Lcom/bumptech/glide/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfa/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lfa/h;->e:Lan/z;

    .line 5
    .line 6
    const-string v3, "glide_thread_priority_override"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfa/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfa/g;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lha/i;->Y:Lfa/h;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/f;Lw7/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lha/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lha/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lha/i;->d:Lha/h;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcb/e;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lha/i;->i:Lcb/e;

    .line 24
    .line 25
    new-instance v0, Lw7/m;

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lw7/m;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lha/i;->x:Lw7/m;

    .line 34
    .line 35
    new-instance v0, Lcr/b;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lha/i;->y:Lcr/b;

    .line 41
    .line 42
    iput-object p1, p0, Lha/i;->v:Lcom/google/android/gms/common/f;

    .line 43
    .line 44
    iput-object p2, p0, Lha/i;->w:Lx4/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lfa/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lfa/a;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/GlideException;->e:Lfa/f;

    .line 20
    .line 21
    iput-object p4, v0, Lcom/bumptech/glide/load/engine/GlideException;->i:Lfa/a;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/bumptech/glide/load/engine/GlideException;->v:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lha/i;->M:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {p0, p1}, Lha/i;->k(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lha/i;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b()Lcb/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/i;->i:Lcb/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lfa/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lfa/a;Lfa/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/i;->N:Lfa/f;

    .line 2
    .line 3
    iput-object p2, p0, Lha/i;->P:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lha/i;->R:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    iput-object p4, p0, Lha/i;->Q:Lfa/a;

    .line 8
    .line 9
    iput-object p5, p0, Lha/i;->O:Lfa/f;

    .line 10
    .line 11
    iget-object p2, p0, Lha/i;->d:Lha/h;

    .line 12
    .line 13
    invoke-virtual {p2}, Lha/h;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lha/i;->V:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lha/i;->M:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {p0, p1}, Lha/i;->k(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lha/i;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lha/i;

    .line 2
    .line 3
    iget-object v0, p0, Lha/i;->B:Lcom/bumptech/glide/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lha/i;->B:Lcom/bumptech/glide/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lha/i;->I:I

    .line 19
    .line 20
    iget p1, p1, Lha/i;->I:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final d(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lfa/a;)Lha/z;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    sget v0, Lbb/j;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lha/i;->e(Ljava/lang/Object;Lfa/a;)Lha/z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "DecodeJob"

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lha/i;->C:Lha/r;

    .line 33
    .line 34
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public final e(Ljava/lang/Object;Lfa/a;)Lha/z;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lha/i;->d:Lha/h;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lha/h;->c(Ljava/lang/Class;)Lha/x;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lha/i;->G:Lfa/i;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    sget-object v3, Lfa/a;->v:Lfa/a;

    .line 22
    .line 23
    if-eq p2, v3, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v1, Lha/h;->r:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33
    :goto_2
    sget-object v3, Loa/p;->i:Lfa/h;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance v0, Lfa/i;

    .line 53
    .line 54
    invoke-direct {v0}, Lfa/i;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lha/i;->G:Lfa/i;

    .line 58
    .line 59
    iget-object v4, v4, Lfa/i;->b:Lbb/d;

    .line 60
    .line 61
    iget-object v5, v0, Lfa/i;->b:Lbb/d;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lbb/d;->g(Lv/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v5, v3, v1}, Lbb/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_3
    iget-object v0, p0, Lha/i;->z:Lcom/bumptech/glide/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/bumptech/glide/g;->a()Lcom/bumptech/glide/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :try_start_0
    iget v3, p0, Lha/i;->D:I

    .line 85
    .line 86
    iget v4, p0, Lha/i;->E:I

    .line 87
    .line 88
    new-instance v7, Lw7/c;

    .line 89
    .line 90
    invoke-direct {v7, p0, p2}, Lw7/c;-><init>(Lha/i;Lfa/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lha/x;->a(IILcom/bumptech/glide/load/data/f;Lfa/i;Lw7/c;)Lha/z;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/f;->b()V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/f;->b()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final f()V
    .locals 13

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "data: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lha/i;->P:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", cache key: "

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lha/i;->N:Lfa/f;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", fetcher: "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lha/i;->R:Lcom/bumptech/glide/load/data/d;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v2, Lbb/j;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lha/i;->C:Lha/r;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v2, ", "

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lha/i;->K:La9/c;

    .line 71
    .line 72
    const-class v2, Lcom/bumptech/glide/e;

    .line 73
    .line 74
    iget-object v0, v0, La9/c;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lha/i;->L:Ljava/util/function/Supplier;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lha/i;->L:Ljava/util/function/Supplier;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    iput-object v2, p0, Lha/i;->L:Ljava/util/function/Supplier;

    .line 116
    .line 117
    const-string v0, "DecodeJob"

    .line 118
    .line 119
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lha/i;->R:Lcom/bumptech/glide/load/data/d;

    .line 123
    .line 124
    iget-object v1, p0, Lha/i;->P:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, p0, Lha/i;->Q:Lfa/a;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1, v3}, Lha/i;->d(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lfa/a;)Lha/z;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v0

    .line 134
    iget-object v1, p0, Lha/i;->O:Lfa/f;

    .line 135
    .line 136
    iget-object v3, p0, Lha/i;->Q:Lfa/a;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/bumptech/glide/load/engine/GlideException;->e:Lfa/f;

    .line 139
    .line 140
    iput-object v3, v0, Lcom/bumptech/glide/load/engine/GlideException;->i:Lfa/a;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/bumptech/glide/load/engine/GlideException;->v:Ljava/lang/Class;

    .line 143
    .line 144
    iget-object v1, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object v0, v2

    .line 150
    :goto_1
    if-eqz v0, :cond_e

    .line 151
    .line 152
    iget-object v1, p0, Lha/i;->Q:Lfa/a;

    .line 153
    .line 154
    iget-boolean v3, p0, Lha/i;->V:Z

    .line 155
    .line 156
    instance-of v4, v0, Lha/v;

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    check-cast v4, Lha/v;

    .line 162
    .line 163
    invoke-interface {v4}, Lha/v;->b()V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v4, p0, Lha/i;->x:Lw7/m;

    .line 167
    .line 168
    iget-object v4, v4, Lw7/m;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lha/y;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x1

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    sget-object v2, Lha/y;->w:Lw7/m;

    .line 177
    .line 178
    invoke-virtual {v2}, Lw7/m;->f()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lha/y;

    .line 183
    .line 184
    iput-boolean v5, v2, Lha/y;->v:Z

    .line 185
    .line 186
    iput-boolean v6, v2, Lha/y;->i:Z

    .line 187
    .line 188
    iput-object v0, v2, Lha/y;->e:Lha/z;

    .line 189
    .line 190
    move-object v0, v2

    .line 191
    :cond_4
    iget-object v4, p0, Lha/i;->K:La9/c;

    .line 192
    .line 193
    const-class v7, Lcom/bumptech/glide/e;

    .line 194
    .line 195
    iget-object v4, v4, La9/c;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    invoke-virtual {p0}, Lha/i;->l()V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p0}, Lha/i;->o()V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lha/i;->H:Lha/p;

    .line 212
    .line 213
    monitor-enter v4

    .line 214
    :try_start_2
    iput-object v0, v4, Lha/p;->F:Lha/z;

    .line 215
    .line 216
    iput-object v1, v4, Lha/p;->G:Lfa/a;

    .line 217
    .line 218
    iput-boolean v3, v4, Lha/p;->N:Z

    .line 219
    .line 220
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    monitor-enter v4

    .line 222
    :try_start_3
    iget-object v0, v4, Lha/p;->e:Lcb/e;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcb/e;->a()V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, Lha/p;->M:Z

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-object v0, v4, Lha/p;->F:Lha/z;

    .line 232
    .line 233
    invoke-interface {v0}, Lha/z;->c()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lha/p;->g()V

    .line 237
    .line 238
    .line 239
    monitor-exit v4

    .line 240
    goto :goto_3

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_6
    iget-object v0, v4, Lha/p;->d:Lha/o;

    .line 245
    .line 246
    iget-object v0, v0, Lha/o;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_d

    .line 253
    .line 254
    iget-boolean v0, v4, Lha/p;->H:Z

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    iget-object v0, v4, Lha/p;->w:Lan/x;

    .line 259
    .line 260
    iget-object v8, v4, Lha/p;->F:Lha/z;

    .line 261
    .line 262
    iget-boolean v9, v4, Lha/p;->D:Z

    .line 263
    .line 264
    iget-object v11, v4, Lha/p;->C:Lha/r;

    .line 265
    .line 266
    iget-object v12, v4, Lha/p;->i:Lha/s;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v7, Lha/t;

    .line 272
    .line 273
    const/4 v10, 0x1

    .line 274
    invoke-direct/range {v7 .. v12}, Lha/t;-><init>(Lha/z;ZZLfa/f;Lha/s;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v4, Lha/p;->K:Lha/t;

    .line 278
    .line 279
    iput-boolean v6, v4, Lha/p;->H:Z

    .line 280
    .line 281
    iget-object v0, v4, Lha/p;->d:Lha/o;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v0, v0, Lha/o;->d:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-int/2addr v0, v6

    .line 298
    invoke-virtual {v4, v0}, Lha/p;->e(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v4, Lha/p;->C:Lha/r;

    .line 302
    .line 303
    iget-object v3, v4, Lha/p;->K:Lha/t;

    .line 304
    .line 305
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    iget-object v7, v4, Lha/p;->x:Lha/q;

    .line 307
    .line 308
    check-cast v7, Lha/l;

    .line 309
    .line 310
    invoke-virtual {v7, v4, v0, v3}, Lha/l;->c(Lha/p;Lfa/f;Lha/t;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lha/n;

    .line 328
    .line 329
    iget-object v3, v1, Lha/n;->b:Ljava/util/concurrent/Executor;

    .line 330
    .line 331
    new-instance v7, Lha/m;

    .line 332
    .line 333
    iget-object v1, v1, Lha/n;->a:Lxa/h;

    .line 334
    .line 335
    invoke-direct {v7, v4, v1, v6}, Lha/m;-><init>(Lha/p;Lxa/h;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    invoke-virtual {v4}, Lha/p;->d()V

    .line 343
    .line 344
    .line 345
    :goto_3
    const/4 v0, 0x5

    .line 346
    iput v0, p0, Lha/i;->W:I

    .line 347
    .line 348
    :try_start_4
    iget-object v1, p0, Lha/i;->x:Lw7/m;

    .line 349
    .line 350
    iget-object v0, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lha/y;

    .line 353
    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    move v5, v6

    .line 357
    :cond_8
    if-eqz v5, :cond_9

    .line 358
    .line 359
    iget-object v0, p0, Lha/i;->v:Lcom/google/android/gms/common/f;

    .line 360
    .line 361
    iget-object v3, p0, Lha/i;->G:Lfa/i;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    .line 365
    .line 366
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/common/f;->a()Lja/a;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v4, v1, Lw7/m;->e:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Lfa/f;

    .line 373
    .line 374
    new-instance v5, Lw7/v;

    .line 375
    .line 376
    iget-object v7, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v7, Lfa/l;

    .line 379
    .line 380
    iget-object v8, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v8, Lha/y;

    .line 383
    .line 384
    const/16 v9, 0x13

    .line 385
    .line 386
    invoke-direct {v5, v7, v8, v3, v9}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v4, v5}, Lja/a;->p(Lfa/f;Lw7/v;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_6
    iget-object v0, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lha/y;

    .line 395
    .line 396
    invoke-virtual {v0}, Lha/y;->e()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    iget-object v1, v1, Lw7/m;->v:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lha/y;

    .line 404
    .line 405
    invoke-virtual {v1}, Lha/y;->e()V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    goto :goto_5

    .line 411
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 412
    .line 413
    invoke-virtual {v2}, Lha/y;->e()V

    .line 414
    .line 415
    .line 416
    :cond_a
    iget-object v1, p0, Lha/i;->y:Lcr/b;

    .line 417
    .line 418
    monitor-enter v1

    .line 419
    :try_start_7
    iput-boolean v6, v1, Lcr/b;->b:Z

    .line 420
    .line 421
    invoke-virtual {v1}, Lcr/b;->a()Z

    .line 422
    .line 423
    .line 424
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 425
    monitor-exit v1

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    invoke-virtual {p0}, Lha/i;->j()V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 434
    throw v0

    .line 435
    :goto_5
    if-eqz v2, :cond_b

    .line 436
    .line 437
    invoke-virtual {v2}, Lha/y;->e()V

    .line 438
    .line 439
    .line 440
    :cond_b
    throw v0

    .line 441
    :cond_c
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string v1, "Already have resource"

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string v1, "Received a resource without any callbacks to notify"

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :goto_6
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 458
    throw v0

    .line 459
    :catchall_4
    move-exception v0

    .line 460
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 461
    throw v0

    .line 462
    :cond_e
    invoke-virtual {p0}, Lha/i;->m()V

    .line 463
    .line 464
    .line 465
    :cond_f
    :goto_7
    return-void
.end method

.method public final g()Lha/g;
    .locals 3

    .line 1
    iget v0, p0, Lha/i;->W:I

    .line 2
    .line 3
    invoke-static {v0}, Lu3/l;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lha/i;->d:Lha/h;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    iget v1, p0, Lha/i;->W:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Unrecognized stage: "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    new-instance v0, Lha/e0;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0}, Lha/e0;-><init>(Lha/h;Lha/i;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lha/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Lha/h;->a()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, v2, p0}, Lha/d;-><init>(Ljava/util/List;Lha/h;Lha/f;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v0, Lha/a0;

    .line 58
    .line 59
    invoke-direct {v0, v2, p0}, Lha/a0;-><init>(Lha/h;Lha/i;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final h(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lu3/l;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Unrecognized stage: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x4

    .line 39
    return p1

    .line 40
    :cond_3
    iget-object p1, p0, Lha/i;->F:Lha/k;

    .line 41
    .line 42
    iget p1, p1, Lha/k;->a:I

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    const/4 p1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    return v3

    .line 53
    :cond_4
    invoke-virtual {p0, v3}, Lha/i;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_5
    iget-object p1, p0, Lha/i;->F:Lha/k;

    .line 59
    .line 60
    iget p1, p1, Lha/k;->a:I

    .line 61
    .line 62
    packed-switch p1, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    :pswitch_2
    const/4 p1, 0x1

    .line 66
    goto :goto_2

    .line 67
    :pswitch_3
    const/4 p1, 0x0

    .line 68
    :goto_2
    if-eqz p1, :cond_6

    .line 69
    .line 70
    return v1

    .line 71
    :cond_6
    invoke-virtual {p0, v1}, Lha/i;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lha/i;->K:La9/c;

    .line 2
    .line 3
    const-class v1, Lcom/bumptech/glide/e;

    .line 4
    .line 5
    iget-object v0, v0, La9/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lha/i;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lha/i;->o()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 22
    .line 23
    const-string v1, "Failed to load resource"

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lha/i;->H:Lha/p;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iput-object v0, v1, Lha/p;->I:Lcom/bumptech/glide/load/engine/GlideException;

    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object v0, v1, Lha/p;->e:Lcb/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcb/e;->a()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v1, Lha/p;->M:Z

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lha/p;->g()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v0, v1, Lha/p;->d:Lha/o;

    .line 60
    .line 61
    iget-object v0, v0, Lha/o;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, v1, Lha/p;->J:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iput-boolean v2, v1, Lha/p;->J:Z

    .line 74
    .line 75
    iget-object v0, v1, Lha/p;->C:Lha/r;

    .line 76
    .line 77
    iget-object v3, v1, Lha/p;->d:Lha/o;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v3, Lha/o;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v2

    .line 94
    invoke-virtual {v1, v3}, Lha/p;->e(I)V

    .line 95
    .line 96
    .line 97
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    iget-object v3, v1, Lha/p;->x:Lha/q;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    check-cast v3, Lha/l;

    .line 102
    .line 103
    invoke-virtual {v3, v1, v0, v5}, Lha/l;->c(Lha/p;Lfa/f;Lha/t;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lha/n;

    .line 121
    .line 122
    iget-object v4, v3, Lha/n;->b:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v5, Lha/m;

    .line 125
    .line 126
    iget-object v3, v3, Lha/n;->a:Lxa/h;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v5, v1, v3, v6}, Lha/m;-><init>(Lha/p;Lxa/h;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v1}, Lha/p;->d()V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v0, p0, Lha/i;->y:Lcr/b;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_2
    iput-boolean v2, v0, Lcr/b;->c:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lcr/b;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    monitor-exit v0

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lha/i;->j()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    throw v1

    .line 158
    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v2, "Already failed once"

    .line 161
    .line 162
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v2, "Received an exception without any callbacks to notify"

    .line 169
    .line 170
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    throw v0

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 178
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/i;->y:Lcr/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Lcr/b;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Lcr/b;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcr/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lha/i;->x:Lw7/m;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lw7/m;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lha/i;->d:Lha/h;

    .line 22
    .line 23
    iput-object v2, v0, Lha/h;->c:Lcom/bumptech/glide/g;

    .line 24
    .line 25
    iput-object v2, v0, Lha/h;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lha/h;->n:Lfa/f;

    .line 28
    .line 29
    iput-object v2, v0, Lha/h;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lha/h;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lha/h;->i:Lfa/i;

    .line 34
    .line 35
    iput-object v2, v0, Lha/h;->o:Lcom/bumptech/glide/i;

    .line 36
    .line 37
    iput-object v2, v0, Lha/h;->j:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v0, Lha/h;->p:Lha/k;

    .line 40
    .line 41
    iget-object v3, v0, Lha/h;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lha/h;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lha/h;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lha/h;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lha/i;->T:Z

    .line 56
    .line 57
    iput-object v2, p0, Lha/i;->z:Lcom/bumptech/glide/g;

    .line 58
    .line 59
    iput-object v2, p0, Lha/i;->A:Lfa/f;

    .line 60
    .line 61
    iput-object v2, p0, Lha/i;->G:Lfa/i;

    .line 62
    .line 63
    iput-object v2, p0, Lha/i;->B:Lcom/bumptech/glide/i;

    .line 64
    .line 65
    iput-object v2, p0, Lha/i;->C:Lha/r;

    .line 66
    .line 67
    iput-object v2, p0, Lha/i;->H:Lha/p;

    .line 68
    .line 69
    iput v1, p0, Lha/i;->W:I

    .line 70
    .line 71
    iput-object v2, p0, Lha/i;->S:Lha/g;

    .line 72
    .line 73
    iput-object v2, p0, Lha/i;->M:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Lha/i;->N:Lfa/f;

    .line 76
    .line 77
    iput-object v2, p0, Lha/i;->P:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, p0, Lha/i;->Q:Lfa/a;

    .line 80
    .line 81
    iput-object v2, p0, Lha/i;->R:Lcom/bumptech/glide/load/data/d;

    .line 82
    .line 83
    iput-boolean v1, p0, Lha/i;->U:Z

    .line 84
    .line 85
    iput-object v2, p0, Lha/i;->J:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lha/i;->w:Lx4/c;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lx4/c;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v1
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lha/i;->X:I

    .line 2
    .line 3
    iget-object p1, p0, Lha/i;->H:Lha/p;

    .line 4
    .line 5
    iget-boolean v0, p1, Lha/p;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lha/p;->A:Lka/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lha/p;->z:Lka/d;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Lka/d;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/i;->K:La9/c;

    .line 2
    .line 3
    iget-object v0, v0, La9/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    const-class v1, Lcom/bumptech/glide/e;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lha/i;->L:Ljava/util/function/Supplier;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lha/i;->L:Ljava/util/function/Supplier;

    .line 37
    .line 38
    const-string v0, "DecodeJob"

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "OverrideGlideThreadPriority experiment is not enabled."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lha/i;->M:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Lbb/j;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lha/i;->U:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lha/i;->S:Lha/g;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lha/i;->S:Lha/g;

    .line 22
    .line 23
    invoke-interface {v0}, Lha/g;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lha/i;->W:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lha/i;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lha/i;->W:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lha/i;->g()Lha/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lha/i;->S:Lha/g;

    .line 42
    .line 43
    iget v1, p0, Lha/i;->W:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p0, v0}, Lha/i;->k(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget v1, p0, Lha/i;->W:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    iget-boolean v1, p0, Lha/i;->U:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :cond_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lha/i;->i()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget v0, p0, Lha/i;->X:I

    .line 2
    .line 3
    invoke-static {v0}, Lu3/l;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lha/i;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    iget v1, p0, Lha/i;->X:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const-string v1, "null"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "DECODE_DATA"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v1, "INITIALIZE"

    .line 42
    .line 43
    :goto_0
    const-string v2, "Unrecognized run reason: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lha/i;->m()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    invoke-virtual {p0, v1}, Lha/i;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lha/i;->W:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lha/i;->g()Lha/g;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lha/i;->S:Lha/g;

    .line 68
    .line 69
    invoke-virtual {p0}, Lha/i;->m()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/i;->i:Lcb/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcb/e;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lha/i;->T:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lio/sentry/d;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Already notified"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iput-boolean v1, p0, Lha/i;->T:Z

    .line 38
    .line 39
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/i;->R:Lcom/bumptech/glide/load/data/d;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lha/i;->U:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lha/i;->i()V
    :try_end_0
    .catch Lha/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lha/i;->n()V
    :try_end_1
    .catch Lha/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_0
    :try_start_2
    const-string v2, "DecodeJob"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lha/i;->W:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lha/i;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lha/i;->i()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lha/i;->U:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    throw v1

    .line 57
    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :goto_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 61
    .line 62
    .line 63
    :cond_4
    throw v1
.end method
