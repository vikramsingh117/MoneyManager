.class public final synthetic Ltm/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltm/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ltm/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltm/l;)V
    .locals 4

    .line 1
    iget v0, p0, Ltm/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltm/v;

    .line 9
    .line 10
    iget-object v1, v0, Ltm/v;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Ltm/v;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltm/g;

    .line 26
    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Ltm/f;->a:Ltm/v0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "Not forwarding timeSignal: listener has been garbage collected"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ltm/o0;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Ltm/g;->a(Ltm/l;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Ltm/g;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ltm/t;

    .line 56
    .line 57
    iget-object v1, v0, Ltm/t;->c:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_2
    iget-boolean v2, v0, Ltm/t;->d:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    new-instance v1, Ltm/r;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Ltm/r;-><init>(Ltm/l;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Ltm/t;->b:Ltm/k;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ltm/k;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void

    .line 83
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    throw p1

    .line 85
    :pswitch_1
    iget-object v0, p0, Ltm/g;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ltm/k;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ltm/k;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Ltm/g;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ltm/h;

    .line 96
    .line 97
    iget-object v1, v0, Ltm/h;->b:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_4
    iget-boolean v2, v0, Ltm/h;->d:Z

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    sget-object v2, Ltm/f;->a:Ltm/v0;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "%s: Discarding timeSignal=%s, instance is disposed()"

    .line 116
    .line 117
    iget-object v0, v0, Ltm/h;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2, v3, v0, p1}, Ltm/o0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v1

    .line 125
    goto :goto_4

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    sget-object v1, Ltm/f;->a:Ltm/v0;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Ltm/h;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    const-string v3, "%s: Notifying listener about timeSignal=%s"

    .line 145
    .line 146
    invoke-interface {v1, v3, v2, p1}, Ltm/o0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ltm/h;->c:Ltm/k;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ltm/k;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    return-void

    .line 158
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 159
    throw p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
