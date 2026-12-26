.class public final Lp7/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo7/e;
.implements Ls7/g;
.implements Lo7/a;


# static fields
.field public static final G:Ljava/lang/String;


# instance fields
.field public final A:Ln7/c;

.field public final B:Ljava/util/HashMap;

.field public C:Ljava/lang/Boolean;

.field public final D:Lln/c;

.field public final E:Ly7/a;

.field public final F:Lan/a1;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final i:Lp7/a;

.field public v:Z

.field public final w:Ljava/lang/Object;

.field public final x:Lw7/e;

.field public final y:Lo7/c;

.field public final z:Lw7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp7/c;->G:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln7/c;Lu7/j;Lo7/c;Lw7/l;Ly7/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp7/c;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp7/c;->w:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ln6/u;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ln6/u;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lw7/e;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lw7/e;-><init>(Ln6/u;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp7/c;->x:Lw7/e;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lp7/c;->B:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lp7/c;->d:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Ln7/c;->g:Lm6/p0;

    .line 41
    .line 42
    new-instance v0, Lp7/a;

    .line 43
    .line 44
    iget-object v1, p2, Ln7/c;->d:Ln7/y;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lp7/a;-><init>(Lp7/c;Lm6/p0;Ln7/y;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp7/c;->i:Lp7/a;

    .line 50
    .line 51
    new-instance v0, Lan/a1;

    .line 52
    .line 53
    const-string v1, "runnableScheduler"

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "launcher"

    .line 59
    .line 60
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v4, 0x5a

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lan/a1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p5, v0, Lan/a1;->i:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v3, v0, Lan/a1;->d:J

    .line 85
    .line 86
    new-instance p1, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lan/a1;->v:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lan/a1;->w:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, p0, Lp7/c;->F:Lan/a1;

    .line 101
    .line 102
    iput-object p6, p0, Lp7/c;->E:Ly7/a;

    .line 103
    .line 104
    new-instance p1, Lln/c;

    .line 105
    .line 106
    invoke-direct {p1, p3}, Lln/c;-><init>(Lu7/j;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lp7/c;->D:Lln/c;

    .line 110
    .line 111
    iput-object p2, p0, Lp7/c;->A:Ln7/c;

    .line 112
    .line 113
    iput-object p4, p0, Lp7/c;->y:Lo7/c;

    .line 114
    .line 115
    iput-object p5, p0, Lp7/c;->z:Lw7/l;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lw7/j;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/c;->x:Lw7/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw7/e;->E(Lw7/j;)Lo7/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lp7/c;->F:Lan/a1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lan/a1;->a(Lo7/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp7/c;->w:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lp7/c;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyu/d1;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v0}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lp7/c;->w:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object v0, p0, Lp7/c;->B:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp7/c;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lp7/c;->A:Ln7/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lx7/g;->a(Landroid/content/Context;Ln7/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lp7/c;->G:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lp7/c;->v:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lp7/c;->y:Lo7/c;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lo7/c;->a(Lo7/a;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lp7/c;->v:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lp7/c;->i:Lp7/a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Lp7/a;->d:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lp7/a;->b:Lm6/p0;

    .line 73
    .line 74
    iget-object v0, v0, Lm6/p0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lp7/c;->x:Lw7/e;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lw7/e;->D(Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lo7/h;

    .line 102
    .line 103
    iget-object v1, p0, Lp7/c;->F:Lan/a1;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lan/a1;->a(Lo7/h;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lp7/c;->z:Lw7/l;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v2, "workSpecId"

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v2, -0x200

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lw7/l;->z(Lo7/h;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method public final varargs d([Lw7/p;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp7/c;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lp7/c;->A:Ln7/c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lx7/g;->a(Landroid/content/Context;Ln7/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lp7/c;->C:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lp7/c;->G:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Ignoring schedule request in a secondary process"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ln7/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lp7/c;->v:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lp7/c;->y:Lo7/c;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lo7/c;->a(Lo7/a;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lp7/c;->v:Z

    .line 50
    .line 51
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    array-length v2, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v4, v2, :cond_b

    .line 65
    .line 66
    aget-object v5, p1, v4

    .line 67
    .line 68
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lp7/c;->x:Lw7/e;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Lw7/e;->o(Lw7/j;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    iget-object v6, p0, Lp7/c;->w:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v6

    .line 85
    :try_start_0
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lp7/c;->B:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lp7/b;

    .line 96
    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    new-instance v8, Lp7/b;

    .line 100
    .line 101
    iget v9, v5, Lw7/p;->k:I

    .line 102
    .line 103
    iget-object v10, p0, Lp7/c;->A:Ln7/c;

    .line 104
    .line 105
    iget-object v10, v10, Ln7/c;->d:Ln7/y;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-direct {v8, v9, v10, v11}, Lp7/b;-><init>(IJ)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lp7/c;->B:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-wide v9, v8, Lp7/b;->b:J

    .line 127
    .line 128
    iget v7, v5, Lw7/p;->k:I

    .line 129
    .line 130
    iget v8, v8, Lp7/b;->a:I

    .line 131
    .line 132
    sub-int/2addr v7, v8

    .line 133
    add-int/lit8 v7, v7, -0x5

    .line 134
    .line 135
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-long v7, v7

    .line 140
    const-wide/16 v11, 0x7530

    .line 141
    .line 142
    mul-long/2addr v7, v11

    .line 143
    add-long/2addr v7, v9

    .line 144
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-virtual {v5}, Lw7/p;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    iget-object v8, p0, Lp7/c;->A:Ln7/c;

    .line 154
    .line 155
    iget-object v8, v8, Ln7/c;->d:Ln7/y;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    iget-object v10, v5, Lw7/p;->b:Ln7/h0;

    .line 165
    .line 166
    sget-object v11, Ln7/h0;->d:Ln7/h0;

    .line 167
    .line 168
    if-ne v10, v11, :cond_a

    .line 169
    .line 170
    cmp-long v8, v8, v6

    .line 171
    .line 172
    if-gez v8, :cond_6

    .line 173
    .line 174
    iget-object v8, p0, Lp7/c;->i:Lp7/a;

    .line 175
    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    iget-object v9, v8, Lp7/a;->b:Lm6/p0;

    .line 179
    .line 180
    iget-object v10, v8, Lp7/a;->d:Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v11, v5, Lw7/p;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Runnable;

    .line 189
    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    iget-object v12, v9, Lm6/p0;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v12, Landroid/os/Handler;

    .line 195
    .line 196
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    new-instance v11, Lj4/c;

    .line 200
    .line 201
    const/4 v12, 0x6

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-direct {v11, v12, v8, v5, v13}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v5, Lw7/p;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v5, v8, Lp7/a;->c:Ln7/y;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    sub-long/2addr v6, v12

    .line 221
    iget-object v5, v9, Lm6/p0;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Landroid/os/Handler;

    .line 224
    .line 225
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_6
    invoke-virtual {v5}, Lw7/p;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    iget-object v6, v5, Lw7/p;->j:Ln7/f;

    .line 237
    .line 238
    iget-boolean v7, v6, Ln7/f;->d:Z

    .line 239
    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v5}, Lw7/p;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    invoke-virtual {v6}, Ln7/f;->b()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_8

    .line 258
    .line 259
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5}, Lw7/p;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v5, v5, Lw7/p;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    iget-object v6, p0, Lp7/c;->x:Lw7/e;

    .line 280
    .line 281
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v7}, Lw7/e;->o(Lw7/j;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_a

    .line 290
    .line 291
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v6, p0, Lp7/c;->x:Lw7/e;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v7, "spec"

    .line 304
    .line 305
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v6, v5}, Lw7/e;->G(Lw7/j;)Lo7/h;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v6, p0, Lp7/c;->F:Lan/a1;

    .line 317
    .line 318
    invoke-virtual {v6, v5}, Lan/a1;->h(Lo7/h;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, p0, Lp7/c;->z:Lw7/l;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const-string v7, "workSpecId"

    .line 327
    .line 328
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v7, v6, Lw7/l;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v7, Ly7/a;

    .line 337
    .line 338
    new-instance v8, Lcom/appsflyer/internal/d;

    .line 339
    .line 340
    const/16 v9, 0x13

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-direct {v8, v6, v5, v10, v9}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ly7/a;->a(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    throw p1

    .line 355
    :cond_b
    iget-object p1, p0, Lp7/c;->w:Ljava/lang/Object;

    .line 356
    .line 357
    monitor-enter p1

    .line 358
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_d

    .line 363
    .line 364
    const-string v2, ","

    .line 365
    .line 366
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_d

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lw7/p;

    .line 391
    .line 392
    invoke-static {v1}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-object v3, p0, Lp7/c;->e:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_c

    .line 403
    .line 404
    iget-object v3, p0, Lp7/c;->D:Lln/c;

    .line 405
    .line 406
    iget-object v4, p0, Lp7/c;->E:Ly7/a;

    .line 407
    .line 408
    iget-object v4, v4, Ly7/a;->b:Lyu/v;

    .line 409
    .line 410
    invoke-static {v3, v1, v4, p0}, Ls7/k;->a(Lln/c;Lw7/p;Lyu/v;Ls7/g;)Lyu/r1;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v3, p0, Lp7/c;->e:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    goto :goto_5

    .line 422
    :cond_d
    monitor-exit p1

    .line 423
    return-void

    .line 424
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 425
    throw v0
.end method

.method public final e(Lw7/p;Ls7/c;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Ls7/a;

    .line 6
    .line 7
    const-string v1, "workSpecId"

    .line 8
    .line 9
    iget-object v2, p0, Lp7/c;->z:Lw7/l;

    .line 10
    .line 11
    iget-object v3, p0, Lp7/c;->F:Lan/a1;

    .line 12
    .line 13
    iget-object v4, p0, Lp7/c;->x:Lw7/e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lw7/e;->o(Lw7/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lw7/e;->G(Lw7/j;)Lo7/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v3, p1}, Lan/a1;->h(Lo7/h;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, v2, Lw7/l;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ly7/a;

    .line 52
    .line 53
    new-instance v0, Lcom/appsflyer/internal/d;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, v2, p1, v3, v1}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ly7/a;->a(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lw7/e;->E(Lw7/j;)Lo7/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lan/a1;->a(Lo7/h;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Ls7/b;

    .line 85
    .line 86
    iget p2, p2, Ls7/b;->a:I

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1, p2}, Lw7/l;->z(Lo7/h;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
