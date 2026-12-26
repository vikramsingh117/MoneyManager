.class public final synthetic Ltm/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltm/d;


# direct methods
.method public synthetic constructor <init>(Ltm/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltm/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm/a;->e:Ltm/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltm/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm/a;->e:Ltm/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltm/c;

    .line 19
    .line 20
    iget-object v1, v0, Ltm/d;->l:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-boolean v0, v0, Ltm/d;->n:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ltm/c;->a()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "dispose() called"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    monitor-exit v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p1, Ltm/c;->b:Ltm/h;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ltm/c;->a()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "taskChainState.timeSignalSupplier unexpectedly null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    monitor-exit v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Ltm/h;->d()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    monitor-exit v1

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Ltm/a;->e:Ltm/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ltm/c;

    .line 94
    .line 95
    iget-object v1, v0, Ltm/d;->l:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_1
    iget-object v2, p1, Ltm/c;->b:Ltm/h;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ltm/c;->a()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "taskChainState.timeSignalSupplier unexpectedly null"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    monitor-exit v1

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-boolean v0, v0, Ltm/d;->n:Z

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Ltm/c;->a()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "dispose() called"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    monitor-exit v1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-static {v2}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    monitor-exit v1

    .line 145
    goto :goto_3

    .line 146
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    throw p1

    .line 148
    :cond_5
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_3
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
