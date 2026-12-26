.class public final Lj4/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj4/c;->d:I

    iput-object p2, p0, Lj4/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj4/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lj4/c;->d:I

    iput-object p2, p0, Lj4/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj4/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/internal/q;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lj4/c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj4/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq/i;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lj4/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/m;ILjava/lang/CharSequence;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lj4/c;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj4/c;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv7/a;

    .line 4
    .line 5
    iget-object v0, v0, Lv7/a;->d:Lo7/q;

    .line 6
    .line 7
    iget-object v0, v0, Lo7/q;->n:Lo7/c;

    .line 8
    .line 9
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lo7/c;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lo7/c;->c(Ljava/lang/String;)Lo7/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lo7/d0;->a:Lw7/p;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lw7/p;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lv7/a;

    .line 41
    .line 42
    iget-object v1, v1, Lv7/a;->i:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_1
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lv7/a;

    .line 48
    .line 49
    iget-object v2, v2, Lv7/a;->x:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lv7/a;

    .line 61
    .line 62
    iget-object v3, v2, Lv7/a;->z:Lln/c;

    .line 63
    .line 64
    iget-object v4, v2, Lv7/a;->e:Ly7/a;

    .line 65
    .line 66
    iget-object v4, v4, Ly7/a;->b:Lyu/v;

    .line 67
    .line 68
    invoke-static {v3, v0, v4, v2}, Ls7/k;->a(Lln/c;Lw7/p;Lyu/v;Ls7/g;)Lyu/r1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lv7/a;

    .line 75
    .line 76
    iget-object v3, v3, Lv7/a;->y:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    throw v0

    .line 90
    :cond_1
    return-void

    .line 91
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln6/d0;

    .line 11
    .line 12
    iget-object v0, v0, Ln6/d0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ln6/d0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ln6/d0;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ln6/d0;

    .line 31
    .line 32
    iget-object v1, v1, Ln6/d0;->w:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object v2, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ln6/d0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ln6/d0;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw v0
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lpq/i;

    .line 6
    .line 7
    iget-object v2, v2, Lpq/i;->e:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpq/i;

    .line 16
    .line 17
    iget v4, v0, Lpq/i;->i:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lpq/i;->v:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lpq/i;->v:J

    .line 41
    .line 42
    iput v5, v0, Lpq/i;->i:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lpq/i;

    .line 48
    .line 49
    iget-object v4, v4, Lpq/i;->e:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lpq/i;

    .line 64
    .line 65
    iput v3, v0, Lpq/i;->i:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lj4/c;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lpq/i;->x:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lj4/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lin/a;

    .line 14
    .line 15
    iget-object v1, v0, Lin/a;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzb/i;

    .line 18
    .line 19
    iget-object v2, v1, Lzb/i;->I:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lzb/n;

    .line 30
    .line 31
    iget v6, v0, Lin/a;->e:I

    .line 32
    .line 33
    :try_start_0
    iget-object v7, v2, Lzb/n;->B0:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lzb/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v5, v7

    .line 42
    :catchall_0
    if-nez v5, :cond_0

    .line 43
    .line 44
    sget v7, Ldb/p;->c:I

    .line 45
    .line 46
    :cond_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    sget v7, Ldb/p;->c:I

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 64
    .line 65
    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 66
    .line 67
    iget-object v6, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->D:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->z()Lzb/g;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    check-cast v5, Ldb/p;

    .line 76
    .line 77
    iget-object v6, v5, Ldb/p;->b:Ldb/v;

    .line 78
    .line 79
    iget-object v6, v6, Ldb/v;->s:Llc/c;

    .line 80
    .line 81
    invoke-virtual {v6}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "handleMessageDidShow"

    .line 86
    .line 87
    new-instance v8, Lcom/google/firebase/messaging/i;

    .line 88
    .line 89
    invoke-direct {v8, v3, v5, v2}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7, v8}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, v1, Lzb/i;->I:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lin/a;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 105
    .line 106
    iput-boolean v4, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->C:Z

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lyu/k;

    .line 112
    .line 113
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lyu/x0;

    .line 116
    .line 117
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lyu/k;->D(Lyu/v;Lkotlin/Unit;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    invoke-direct {p0}, Lj4/c;->b()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    invoke-direct {p0}, Lj4/c;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lul/c0;

    .line 134
    .line 135
    iget-boolean v3, v0, Lul/c0;->e:Z

    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_2
    iget-object v3, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lul/b0;

    .line 144
    .line 145
    iget-object v6, v3, Lul/b0;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 146
    .line 147
    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 148
    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    iget-object v7, v6, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 152
    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, Lul/c0;->d:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0}, Lul/c0;->a()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v5, v6, Lcom/google/android/gms/common/ConnectionResult;->i:Landroid/app/PendingIntent;

    .line 162
    .line 163
    invoke-static {v5}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v3, v3, Lul/b0;->a:I

    .line 167
    .line 168
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    .line 169
    .line 170
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 171
    .line 172
    new-instance v7, Landroid/content/Intent;

    .line 173
    .line 174
    invoke-direct {v7, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "pending_intent"

    .line 178
    .line 179
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string v0, "failing_client_id"

    .line 183
    .line 184
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string v0, "notify_manager"

    .line 188
    .line 189
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v7, v4}, Lul/g;->startActivityForResult(Landroid/content/Intent;I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_3
    invoke-virtual {v0}, Lul/c0;->a()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget v8, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 202
    .line 203
    iget-object v9, v0, Lul/c0;->w:Lcom/google/android/gms/common/c;

    .line 204
    .line 205
    invoke-virtual {v9, v7, v8, v5}, Lcom/google/android/gms/common/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0}, Lul/c0;->a()Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, v0, Lul/c0;->d:Ljava/lang/Object;

    .line 216
    .line 217
    iget v3, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 218
    .line 219
    invoke-virtual {v9, v1, v2, v3, v0}, Lcom/google/android/gms/common/c;->g(Landroid/app/Activity;Lul/g;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_4
    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 225
    .line 226
    const/16 v8, 0x12

    .line 227
    .line 228
    if-ne v7, v8, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lul/c0;->a()Landroid/app/Activity;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v6, Landroid/widget/ProgressBar;

    .line 235
    .line 236
    const v7, 0x101007a

    .line 237
    .line 238
    .line 239
    invoke-direct {v6, v3, v5, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v8}, Lwl/l;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 261
    .line 262
    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-virtual {v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v4, "GooglePlayServicesUpdatingDialog"

    .line 273
    .line 274
    invoke-static {v3, v1, v4, v0}, Lcom/google/android/gms/common/c;->j(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lul/c0;->a()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v3, Lnc/c;

    .line 286
    .line 287
    const/16 v4, 0x17

    .line 288
    .line 289
    invoke-direct {v3, v4, p0, v1}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Landroid/content/IntentFilter;

    .line 293
    .line 294
    const-string v6, "android.intent.action.PACKAGE_ADDED"

    .line 295
    .line 296
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v6, "package"

    .line 300
    .line 301
    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lcom/google/firebase/messaging/x;

    .line 305
    .line 306
    invoke-direct {v6, v3}, Lcom/google/firebase/messaging/x;-><init>(Lnc/c;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v6, v4, v5, v2}, Lk4/d;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    iput-object v0, v6, Lcom/google/firebase/messaging/x;->b:Landroid/content/Context;

    .line 313
    .line 314
    const-string v2, "com.google.android.gms"

    .line 315
    .line 316
    invoke-static {v0, v2}, Lcom/google/android/gms/common/e;->zza(Landroid/content/Context;Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lul/c0;

    .line 325
    .line 326
    iget-object v2, v0, Lul/c0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lul/c0;->i()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 341
    .line 342
    .line 343
    :cond_5
    monitor-enter v6

    .line 344
    :try_start_1
    iget-object v0, v6, Lcom/google/firebase/messaging/x;->b:Landroid/content/Context;

    .line 345
    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    goto :goto_1

    .line 354
    :cond_6
    :goto_0
    iput-object v5, v6, Lcom/google/firebase/messaging/x;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    .line 356
    monitor-exit v6

    .line 357
    goto :goto_2

    .line 358
    :goto_1
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 359
    throw v0

    .line 360
    :cond_7
    iget v1, v3, Lul/b0;->a:I

    .line 361
    .line 362
    iget-object v2, v0, Lul/c0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v6, v1}, Lul/c0;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_2
    return-void

    .line 371
    :pswitch_4
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lul/w;

    .line 374
    .line 375
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 383
    .line 384
    iget v4, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 385
    .line 386
    if-nez v4, :cond_e

    .line 387
    .line 388
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->i:Lcom/google/android/gms/common/internal/zay;

    .line 389
    .line 390
    invoke-static {v1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zay;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 394
    .line 395
    iget v4, v2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 396
    .line 397
    if-nez v4, :cond_d

    .line 398
    .line 399
    iget-object v2, v0, Lul/w;->l:Ldb/k0;

    .line 400
    .line 401
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zay;->e:Landroid/os/IBinder;

    .line 402
    .line 403
    if-nez v1, :cond_9

    .line 404
    .line 405
    move-object v6, v5

    .line 406
    goto :goto_3

    .line 407
    :cond_9
    sget v4, Lwl/a;->f:I

    .line 408
    .line 409
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 410
    .line 411
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    instance-of v7, v6, Lwl/g;

    .line 416
    .line 417
    if-eqz v7, :cond_a

    .line 418
    .line 419
    check-cast v6, Lwl/g;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_a
    new-instance v6, Lwl/g0;

    .line 423
    .line 424
    invoke-direct {v6, v1, v4, v3}, Lcom/google/android/gms/internal/measurement/n6;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    :goto_3
    iget-object v1, v0, Lul/w;->i:Ljava/util/Set;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    if-eqz v6, :cond_c

    .line 433
    .line 434
    if-nez v1, :cond_b

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_b
    iput-object v6, v2, Ldb/k0;->d:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v1, v2, Ldb/k0;->e:Ljava/lang/Object;

    .line 440
    .line 441
    iget-boolean v3, v2, Ldb/k0;->a:Z

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    iget-object v2, v2, Ldb/k0;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Ltl/c;

    .line 448
    .line 449
    check-cast v2, Lwl/e;

    .line 450
    .line 451
    invoke-virtual {v2, v6, v1}, Lwl/e;->k(Lwl/g;Ljava/util/Set;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_c
    :goto_4
    new-instance v1, Ljava/lang/Exception;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v4, "GoogleApiManager"

    .line 461
    .line 462
    const-string v6, "Received null response from onSignInSuccess"

    .line 463
    .line 464
    invoke-static {v4, v6, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 465
    .line 466
    .line 467
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 468
    .line 469
    invoke-direct {v1, v3, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ldb/k0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v3, Ljava/lang/Exception;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 486
    .line 487
    const-string v5, "SignInCoordinator"

    .line 488
    .line 489
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lul/w;->l:Ldb/k0;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ldb/k0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v0, Lul/w;->k:Ldn/a;

    .line 502
    .line 503
    check-cast v0, Lwl/e;

    .line 504
    .line 505
    invoke-virtual {v0}, Lwl/e;->e()V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_e
    iget-object v1, v0, Lul/w;->l:Ldb/k0;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ldb/k0;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    :goto_5
    iget-object v0, v0, Lul/w;->k:Ldn/a;

    .line 515
    .line 516
    check-cast v0, Lwl/e;

    .line 517
    .line 518
    invoke-virtual {v0}, Lwl/e;->e()V

    .line 519
    .line 520
    .line 521
    :goto_6
    return-void

    .line 522
    :pswitch_5
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/google/android/gms/common/f;

    .line 525
    .line 526
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lul/i;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/google/android/gms/common/f;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lul/h;

    .line 533
    .line 534
    if-nez v0, :cond_10

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_10
    iget-object v0, v0, Lul/h;->a:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-interface {v1, v0}, Lul/i;->e(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_7
    return-void

    .line 543
    :pswitch_6
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 546
    .line 547
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Ldb/k0;

    .line 550
    .line 551
    iget-object v2, v1, Ldb/k0;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lul/f;

    .line 554
    .line 555
    iget-object v3, v1, Ldb/k0;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Ltl/c;

    .line 558
    .line 559
    iget-object v2, v2, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 560
    .line 561
    iget-object v6, v1, Ldb/k0;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, Lul/a;

    .line 564
    .line 565
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lul/n;

    .line 570
    .line 571
    if-nez v2, :cond_11

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_11
    iget v6, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 575
    .line 576
    if-nez v6, :cond_14

    .line 577
    .line 578
    iput-boolean v4, v1, Ldb/k0;->a:Z

    .line 579
    .line 580
    invoke-interface {v3}, Ltl/c;->b()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    :try_start_3
    move-object v0, v3

    .line 587
    check-cast v0, Lwl/f;

    .line 588
    .line 589
    invoke-virtual {v0}, Lwl/e;->b()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_12

    .line 594
    .line 595
    iget-object v0, v0, Lwl/f;->z:Ljava/util/Set;

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_12
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 599
    .line 600
    :goto_8
    move-object v1, v3

    .line 601
    check-cast v1, Lwl/e;

    .line 602
    .line 603
    invoke-virtual {v1, v5, v0}, Lwl/e;->k(Lwl/g;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :catch_0
    move-exception v0

    .line 608
    const-string v1, "GoogleApiManager"

    .line 609
    .line 610
    const-string v4, "Failed to get service from broker. "

    .line 611
    .line 612
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 613
    .line 614
    .line 615
    const-string v0, "Failed to get service from broker."

    .line 616
    .line 617
    check-cast v3, Lwl/e;

    .line 618
    .line 619
    invoke-virtual {v3, v0}, Lwl/e;->f(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 623
    .line 624
    const/16 v1, 0xa

    .line 625
    .line 626
    invoke-direct {v0, v1, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v0, v5}, Lul/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_13
    iget-boolean v0, v1, Ldb/k0;->a:Z

    .line 634
    .line 635
    if-eqz v0, :cond_15

    .line 636
    .line 637
    iget-object v0, v1, Ldb/k0;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lwl/g;

    .line 640
    .line 641
    if-eqz v0, :cond_15

    .line 642
    .line 643
    iget-object v1, v1, Ldb/k0;->e:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ljava/util/Set;

    .line 646
    .line 647
    check-cast v3, Lwl/e;

    .line 648
    .line 649
    invoke-virtual {v3, v0, v1}, Lwl/e;->k(Lwl/g;Ljava/util/Set;)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_14
    invoke-virtual {v2, v0, v5}, Lul/n;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 654
    .line 655
    .line 656
    :cond_15
    :goto_9
    return-void

    .line 657
    :pswitch_7
    invoke-static {}, Loa/x;->a()Loa/x;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Lbb/p;->a()V

    .line 665
    .line 666
    .line 667
    iget-object v0, v0, Loa/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 668
    .line 669
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lua/d;

    .line 675
    .line 676
    iget-object v0, v0, Lua/d;->e:Lua/e;

    .line 677
    .line 678
    iput-boolean v4, v0, Lua/e;->e:Z

    .line 679
    .line 680
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lua/d;

    .line 683
    .line 684
    iget-object v0, v0, Lua/d;->d:Landroid/view/View;

    .line 685
    .line 686
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lua/d;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lua/d;

    .line 700
    .line 701
    iget-object v0, v0, Lua/d;->e:Lua/e;

    .line 702
    .line 703
    iget-object v0, v0, Lua/e;->d:Ljava/util/Set;

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :pswitch_8
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ltm/u2;

    .line 712
    .line 713
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ltm/u2;->accept(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_9
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcw/g;

    .line 722
    .line 723
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Landroid/graphics/Typeface;

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lcw/g;->H(Landroid/graphics/Typeface;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_a
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lsl/h;

    .line 734
    .line 735
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lsl/i;

    .line 738
    .line 739
    iget v1, v1, Lsl/i;->a:I

    .line 740
    .line 741
    const-string v2, "Timing out request: "

    .line 742
    .line 743
    monitor-enter v0

    .line 744
    :try_start_4
    iget-object v3, v0, Lsl/h;->e:Landroid/util/SparseArray;

    .line 745
    .line 746
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lsl/i;

    .line 751
    .line 752
    if-eqz v3, :cond_16

    .line 753
    .line 754
    new-instance v4, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v4, "MessengerIpcClient"

    .line 767
    .line 768
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    iget-object v2, v0, Lsl/h;->e:Landroid/util/SparseArray;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 774
    .line 775
    .line 776
    const-string v1, "Timed out waiting for response"

    .line 777
    .line 778
    new-instance v2, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 779
    .line 780
    invoke-direct {v2, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v2}, Lsl/i;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lsl/h;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 787
    .line 788
    .line 789
    :cond_16
    monitor-exit v0

    .line 790
    goto :goto_a

    .line 791
    :catchall_2
    move-exception v1

    .line 792
    goto :goto_b

    .line 793
    :goto_a
    return-void

    .line 794
    :goto_b
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 795
    throw v1

    .line 796
    :pswitch_b
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lsl/h;

    .line 799
    .line 800
    iget-object v3, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v3, Landroid/os/IBinder;

    .line 803
    .line 804
    monitor-enter v0

    .line 805
    if-nez v3, :cond_17

    .line 806
    .line 807
    :try_start_6
    const-string v1, "Null service connection"

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lsl/h;->a(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 813
    goto :goto_c

    .line 814
    :catchall_3
    move-exception v1

    .line 815
    goto :goto_d

    .line 816
    :cond_17
    :try_start_7
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 817
    .line 818
    invoke-direct {v4, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/os/IBinder;)V

    .line 819
    .line 820
    .line 821
    iput-object v4, v0, Lsl/h;->c:Lio/sentry/internal/debugmeta/c;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 822
    .line 823
    :try_start_8
    iput v2, v0, Lsl/h;->a:I

    .line 824
    .line 825
    iget-object v2, v0, Lsl/h;->f:Lsl/j;

    .line 826
    .line 827
    iget-object v2, v2, Lsl/j;->i:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 830
    .line 831
    new-instance v3, Lsl/g;

    .line 832
    .line 833
    invoke-direct {v3, v0, v1}, Lsl/g;-><init>(Lsl/h;I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    monitor-exit v0

    .line 840
    goto :goto_c

    .line 841
    :catch_1
    move-exception v1

    .line 842
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v0, v1}, Lsl/h;->a(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    monitor-exit v0

    .line 850
    :goto_c
    return-void

    .line 851
    :goto_d
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 852
    throw v1

    .line 853
    :pswitch_c
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    div-int/2addr v1, v2

    .line 862
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 865
    .line 866
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    sub-int/2addr v3, v1

    .line 871
    int-to-float v3, v3

    .line 872
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    sub-int/2addr v2, v1

    .line 880
    int-to-float v1, v2

    .line 881
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_d
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lr/m;

    .line 888
    .line 889
    iget-object v0, v0, Lr/m;->t0:Lr/u;

    .line 890
    .line 891
    iget-object v1, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 892
    .line 893
    if-nez v1, :cond_18

    .line 894
    .line 895
    new-instance v1, Lr/s;

    .line 896
    .line 897
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 901
    .line 902
    :cond_18
    iget-object v0, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 903
    .line 904
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lr/p;

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Lio/sentry/config/a;->P(Lr/p;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :pswitch_e
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lr/m;

    .line 915
    .line 916
    iget-object v0, v0, Lr/m;->t0:Lr/u;

    .line 917
    .line 918
    iget-object v1, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 919
    .line 920
    if-nez v1, :cond_19

    .line 921
    .line 922
    new-instance v1, Lr/s;

    .line 923
    .line 924
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 925
    .line 926
    .line 927
    iput-object v1, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 928
    .line 929
    :cond_19
    iget-object v0, v0, Lr/u;->c:Lio/sentry/config/a;

    .line 930
    .line 931
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Ljava/lang/CharSequence;

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lio/sentry/config/a;->N(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_f
    :try_start_9
    invoke-virtual {p0}, Lj4/c;->c()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_2

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :catch_2
    move-exception v0

    .line 944
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Lpq/i;

    .line 947
    .line 948
    iget-object v1, v1, Lpq/i;->e:Ljava/util/ArrayDeque;

    .line 949
    .line 950
    monitor-enter v1

    .line 951
    :try_start_a
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Lpq/i;

    .line 954
    .line 955
    iput v4, v2, Lpq/i;->i:I

    .line 956
    .line 957
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 958
    throw v0

    .line 959
    :catchall_4
    move-exception v0

    .line 960
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 961
    throw v0

    .line 962
    :pswitch_10
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget v1, Lp7/a;->e:I

    .line 967
    .line 968
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lw7/p;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lp7/a;

    .line 978
    .line 979
    iget-object v0, v0, Lp7/a;->a:Lp7/c;

    .line 980
    .line 981
    filled-new-array {v1}, [Lw7/p;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v0, v1}, Lp7/c;->d([Lw7/p;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_11
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lcom/google/crypto/tink/internal/q;

    .line 992
    .line 993
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 996
    .line 997
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    if-eqz v1, :cond_1a

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    sget v2, Ldb/p;->c:I

    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_1a
    sget v2, Ldb/p;->c:I

    .line 1017
    .line 1018
    :goto_e
    iget-object v2, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    if-eqz v1, :cond_1b

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    :cond_1b
    iput-object v2, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 1043
    .line 1044
    iget-object v2, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_1e

    .line 1057
    .line 1058
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Llc/d;

    .line 1063
    .line 1064
    iget-object v4, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-virtual {v3, v4}, Llc/d;->a(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 1067
    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :catch_3
    move-exception v2

    .line 1071
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_1c

    .line 1084
    .line 1085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    check-cast v3, Llc/d;

    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Llc/d;->a(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    if-eqz v1, :cond_1d

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    sget v0, Ldb/p;->c:I

    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_1d
    sget v0, Ldb/p;->c:I

    .line 1115
    .line 1116
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1117
    .line 1118
    .line 1119
    :cond_1e
    return-void

    .line 1120
    :pswitch_12
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Llc/h;

    .line 1123
    .line 1124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v1

    .line 1132
    iput-wide v1, v0, Llc/h;->d:J

    .line 1133
    .line 1134
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ljava/lang/Runnable;

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1139
    .line 1140
    .line 1141
    return-void

    .line 1142
    :pswitch_13
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Llc/d;

    .line 1145
    .line 1146
    iget-object v0, v0, Llc/d;->c:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Ly1/n;

    .line 1149
    .line 1150
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    check-cast v1, Ljava/lang/Exception;

    .line 1156
    .line 1157
    sget v0, Ldb/p;->c:I

    .line 1158
    .line 1159
    return-void

    .line 1160
    :pswitch_14
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lka/b;

    .line 1163
    .line 1164
    iget-boolean v1, v0, Lka/b;->d:Z

    .line 1165
    .line 1166
    if-eqz v1, :cond_1f

    .line 1167
    .line 1168
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1169
    .line 1170
    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1f
    :try_start_d
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/Runnable;

    .line 1191
    .line 1192
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1193
    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :catchall_5
    move-exception v1

    .line 1197
    iget-object v0, v0, Lka/b;->c:Lka/c;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    const-string v0, "GlideExecutor"

    .line 1203
    .line 1204
    const/4 v2, 0x6

    .line 1205
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_20

    .line 1210
    .line 1211
    const-string v2, "Request threw uncaught throwable"

    .line 1212
    .line 1213
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1214
    .line 1215
    .line 1216
    :cond_20
    :goto_12
    return-void

    .line 1217
    :pswitch_15
    iget-object v0, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    iget-object v1, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1220
    .line 1221
    :try_start_e
    sget-object v2, Lj4/e;->d:Ljava/lang/reflect/Method;

    .line 1222
    .line 1223
    if-eqz v2, :cond_21

    .line 1224
    .line 1225
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1226
    .line 1227
    const-string v4, "AppCompat recreation"

    .line 1228
    .line 1229
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    goto :goto_15

    .line 1237
    :catchall_6
    move-exception v0

    .line 1238
    goto :goto_13

    .line 1239
    :catch_4
    move-exception v0

    .line 1240
    goto :goto_14

    .line 1241
    :cond_21
    sget-object v2, Lj4/e;->e:Ljava/lang/reflect/Method;

    .line 1242
    .line 1243
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1244
    .line 1245
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1250
    .line 1251
    .line 1252
    goto :goto_15

    .line 1253
    :goto_13
    const-string v1, "ActivityRecreator"

    .line 1254
    .line 1255
    const-string v2, "Exception while invoking performStopActivity"

    .line 1256
    .line 1257
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1258
    .line 1259
    .line 1260
    goto :goto_15

    .line 1261
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const-class v2, Ljava/lang/RuntimeException;

    .line 1266
    .line 1267
    if-ne v1, v2, :cond_23

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-eqz v1, :cond_23

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    const-string v2, "Unable to stop"

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_22

    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :cond_22
    throw v0

    .line 1289
    :cond_23
    :goto_15
    return-void

    .line 1290
    :pswitch_16
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Landroid/app/Application;

    .line 1293
    .line 1294
    iget-object v1, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lj4/d;

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    nop

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lj4/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lj4/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "SequentialExecutorWorker{running="

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "SequentialExecutorWorker{state="

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lj4/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lpq/i;

    .line 48
    .line 49
    iget v2, v2, Lpq/i;->i:I

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    const-string v2, "null"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v2, "RUNNING"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v2, "QUEUED"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v2, "QUEUING"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v2, "IDLE"

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
