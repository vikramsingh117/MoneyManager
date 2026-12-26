.class public final Lq7/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo7/a;


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public A:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final B:Lw7/l;

.field public final d:Landroid/content/Context;

.field public final e:Ly7/a;

.field public final i:Lx7/p;

.field public final v:Lo7/c;

.field public final w:Lo7/q;

.field public final x:Lq7/b;

.field public final y:Ljava/util/ArrayList;

.field public z:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq7/h;->C:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lq7/h;->d:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, Ln6/u;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ln6/u;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lw7/e;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lw7/e;-><init>(Ln6/u;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lq7/h;->w:Lo7/q;

    .line 26
    .line 27
    new-instance v1, Lq7/b;

    .line 28
    .line 29
    iget-object v3, p1, Lo7/q;->j:Ln7/c;

    .line 30
    .line 31
    iget-object v3, v3, Ln7/c;->d:Ln7/y;

    .line 32
    .line 33
    invoke-direct {v1, v0, v3, v2}, Lq7/b;-><init>(Landroid/content/Context;Ln7/y;Lw7/e;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lq7/h;->x:Lq7/b;

    .line 37
    .line 38
    new-instance v0, Lx7/p;

    .line 39
    .line 40
    iget-object v1, p1, Lo7/q;->j:Ln7/c;

    .line 41
    .line 42
    iget-object v1, v1, Ln7/c;->g:Lm6/p0;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lx7/p;-><init>(Lm6/p0;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lq7/h;->i:Lx7/p;

    .line 48
    .line 49
    iget-object v0, p1, Lo7/q;->n:Lo7/c;

    .line 50
    .line 51
    iput-object v0, p0, Lq7/h;->v:Lo7/c;

    .line 52
    .line 53
    iget-object p1, p1, Lo7/q;->l:Ly7/a;

    .line 54
    .line 55
    iput-object p1, p0, Lq7/h;->e:Ly7/a;

    .line 56
    .line 57
    new-instance v1, Lw7/l;

    .line 58
    .line 59
    invoke-direct {v1, v0, p1}, Lw7/l;-><init>(Lo7/c;Ly7/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lq7/h;->B:Lw7/l;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lo7/c;->a(Lo7/a;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lq7/h;->z:Landroid/content/Intent;

    .line 76
    .line 77
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Needs to be invoked on the main thread."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public final a(Lw7/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq7/h;->e:Ly7/a;

    .line 2
    .line 3
    iget-object v0, v0, Ly7/a;->d:Lan/k2;

    .line 4
    .line 5
    new-instance v1, Lin/a;

    .line 6
    .line 7
    sget-object v2, Lq7/b;->x:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 12
    .line 13
    iget-object v4, p0, Lq7/h;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 24
    .line 25
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1}, Lq7/b;->d(Landroid/content/Intent;Lw7/j;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {v1, p0, v2, p1, p2}, Lin/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lan/k2;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq7/h;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lq7/h;->c()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Unknown command. Ignoring"

    .line 31
    .line 32
    invoke-virtual {p1, v1, p2}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 45
    .line 46
    invoke-static {}, Lq7/h;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    monitor-exit v1

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 94
    .line 95
    monitor-enter p2

    .line 96
    :try_start_1
    iget-object v0, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lq7/h;->y:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lq7/h;->d()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    monitor-exit p2

    .line 116
    return-void

    .line 117
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-static {}, Lq7/h;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq7/h;->d:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "ProcessCommand"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lx7/i;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq7/h;->w:Lo7/q;

    .line 16
    .line 17
    iget-object v1, v1, Lo7/q;->l:Ly7/a;

    .line 18
    .line 19
    new-instance v2, Lq7/g;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lq7/g;-><init>(Lq7/h;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ly7/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34
    .line 35
    .line 36
    throw v1
.end method
