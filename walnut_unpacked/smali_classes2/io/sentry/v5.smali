.class public Lio/sentry/v5;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x1;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/Map;

.field public C:Ljava/util/concurrent/ConcurrentHashMap;

.field public D:Lio/sentry/j1;

.field public E:Lio/sentry/c;

.field public final d:Lio/sentry/protocol/t;

.field public final e:Lio/sentry/x5;

.field public final i:Lio/sentry/x5;

.field public transient v:La3/y;

.field public final w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lio/sentry/y5;

.field public z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/x5;Ljava/lang/String;Ljava/lang/String;La3/y;Lio/sentry/y5;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    .line 6
    sget-object v0, Lio/sentry/j1;->SENTRY:Lio/sentry/j1;

    iput-object v0, p0, Lio/sentry/v5;->D:Lio/sentry/j1;

    .line 7
    const-string v0, "traceId is required"

    invoke-static {p1, v0}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 8
    const-string p1, "spanId is required"

    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 9
    const-string p1, "operation is required"

    invoke-static {p4, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 11
    iput-object p5, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 13
    iput-object p8, p0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p6}, Lio/sentry/v5;->a(La3/y;)V

    .line 15
    invoke-static {}, Lio/sentry/u3;->b()Lio/sentry/v0;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/v0;->e()Lio/sentry/i5;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Lio/sentry/util/thread/a;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 19
    const-string p4, "thread.id"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    const-string p3, "thread.name"

    invoke-interface {p1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/x5;Ljava/lang/String;Lio/sentry/x5;)V
    .locals 9

    const/4 v7, 0x0

    .line 1
    const-string v8, "manual"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/x5;Ljava/lang/String;Ljava/lang/String;La3/y;Lio/sentry/y5;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/v5;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    .line 25
    sget-object v0, Lio/sentry/j1;->SENTRY:Lio/sentry/j1;

    iput-object v0, p0, Lio/sentry/v5;->D:Lio/sentry/j1;

    .line 26
    iget-object v0, p1, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 27
    iget-object v0, p1, Lio/sentry/v5;->e:Lio/sentry/x5;

    iput-object v0, p0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 28
    iget-object v0, p1, Lio/sentry/v5;->i:Lio/sentry/x5;

    iput-object v0, p0, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 29
    iget-object v0, p1, Lio/sentry/v5;->v:La3/y;

    invoke-virtual {p0, v0}, Lio/sentry/v5;->a(La3/y;)V

    .line 30
    iget-object v0, p1, Lio/sentry/v5;->w:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lio/sentry/v5;->x:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lio/sentry/v5;->y:Lio/sentry/y5;

    iput-object v0, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 33
    iget-object v0, p1, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iput-object v0, p0, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    :cond_0
    iget-object v0, p1, Lio/sentry/v5;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {v0}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    iput-object v0, p0, Lio/sentry/v5;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    :cond_1
    iget-object v0, p1, Lio/sentry/v5;->E:Lio/sentry/c;

    iput-object v0, p0, Lio/sentry/v5;->E:Lio/sentry/c;

    .line 39
    iget-object p1, p1, Lio/sentry/v5;->B:Ljava/util/Map;

    invoke-static {p1}, Lto/b;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 40
    iput-object p1, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(La3/y;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/sentry/v5;->v:La3/y;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/v5;->E:Lio/sentry/c;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p1, La3/y;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v2, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    const-string v2, "sentry-sampled"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, La3/y;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v0, Lio/sentry/c;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 40
    .line 41
    :cond_2
    iget-object p1, p1, La3/y;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Double;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iput-object p1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/sentry/v5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/sentry/v5;

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 14
    .line 15
    iget-object v3, p1, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 24
    .line 25
    iget-object v3, p1, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lio/sentry/x5;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 34
    .line 35
    iget-object v3, p1, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/bumptech/glide/c;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/bumptech/glide/c;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 64
    .line 65
    iget-object p1, p1, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 66
    .line 67
    if-ne v1, p1, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v4, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 10
    .line 11
    iget-object v3, p0, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lw7/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 4
    .line 5
    .line 6
    const-string v0, "trace_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/t;->serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "span_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lio/sentry/x5;->serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "parent_span_id"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/sentry/x5;->serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "description"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "status"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "origin"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "tags"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const-string v0, "data"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/v5;->B:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lio/sentry/v5;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lio/sentry/v5;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->u(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lw7/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 157
    .line 158
    .line 159
    return-void
.end method
