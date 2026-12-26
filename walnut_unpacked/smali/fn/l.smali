.class public final Lfn/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/m;
.implements Lfn/d;
.implements Lfn/c;
.implements Lfn/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfn/l;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    iput-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfn/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfn/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn/l;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    iput-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfn/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfn/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfn/l;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    iput-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfn/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfn/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfn/l;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    iput-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfn/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfn/f;Lfn/n;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfn/l;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfn/l;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfn/l;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfn/n;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget v0, p0, Lfn/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip/m0;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfn/d;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lip/m0;

    .line 43
    .line 44
    const/16 v2, 0x18

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v2, p0, p1, v3}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_1
    return-void

    .line 57
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_2
    iget-object v1, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lfn/c;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_3

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    iget-object v0, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance v1, Lip/m0;

    .line 86
    .line 87
    const/16 v2, 0x17

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v1, v2, p0, p1, v3}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    throw p1

    .line 99
    :cond_3
    :goto_3
    return-void

    .line 100
    :pswitch_2
    iget-object v0, p0, Lfn/l;->i:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_4
    iget-object v1, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 106
    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    monitor-exit v0

    .line 110
    goto :goto_4

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    iget-object v0, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    new-instance v1, Lip/m0;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v1, v2, p0, p1, v3}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    return-void

    .line 128
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    throw p1

    .line 130
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->i()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Lfn/l;->i:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter p1

    .line 139
    :try_start_6
    iget-object v0, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lfn/b;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    monitor-exit p1

    .line 146
    goto :goto_7

    .line 147
    :catchall_3
    move-exception v0

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 150
    iget-object p1, p0, Lfn/l;->e:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    new-instance v0, Lan/i;

    .line 153
    .line 154
    const/16 v1, 0x12

    .line 155
    .line 156
    invoke-direct {v0, v1, p0}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :goto_6
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    throw v0

    .line 165
    :cond_6
    :goto_7
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfn/n;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfn/l;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
