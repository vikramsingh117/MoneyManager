.class public final Lha/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lha/q;
.implements Lha/s;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lha/w;

.field public final b:Lan/y;

.field public final c:Lja/d;

.field public final d:Lar/e;

.field public final e:Lha/d0;

.field public final f:La1/l;

.field public final g:Lcom/google/firebase/messaging/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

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
    sput-boolean v0, Lha/l;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lja/d;La9/d;Lka/d;Lka/d;Lka/d;Lka/d;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/l;->c:Lja/d;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/common/f;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/google/android/gms/common/f;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/google/firebase/messaging/v;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {p2, v1}, Lcom/google/firebase/messaging/v;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lha/l;->g:Lcom/google/firebase/messaging/v;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iput-object p0, p2, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    new-instance p2, Lan/y;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lha/l;->b:Lan/y;

    .line 32
    .line 33
    new-instance p2, Lha/w;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, v1}, Lha/w;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lha/l;->a:Lha/w;

    .line 40
    .line 41
    new-instance v2, Lar/e;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object v7, p0

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-direct/range {v2 .. v8}, Lar/e;-><init>(Lka/d;Lka/d;Lka/d;Lka/d;Lha/l;Lha/l;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v7, Lha/l;->d:Lar/e;

    .line 53
    .line 54
    new-instance p2, La1/l;

    .line 55
    .line 56
    invoke-direct {p2, v0}, La1/l;-><init>(Lcom/google/android/gms/common/f;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v7, Lha/l;->f:La1/l;

    .line 60
    .line 61
    new-instance p2, Lha/d0;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {p2, p3}, Lha/d0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v7, Lha/l;->e:Lha/d0;

    .line 68
    .line 69
    iput-object v7, p1, Lja/d;->d:Lha/l;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v7, p0

    .line 74
    :goto_0
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v7, p0

    .line 78
    :goto_1
    move-object p1, v0

    .line 79
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    :try_start_4
    throw p1

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_3
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    throw p1
.end method

.method public static e(Lha/z;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lha/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lha/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Lha/t;->e()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/g;Ljava/lang/Object;Lfa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Lha/k;Lbb/d;ZZLfa/i;ZZLxa/h;Ljava/util/concurrent/Executor;)Lw7/v;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-boolean v0, Lha/l;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lbb/j;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget-object v3, v2, Lha/l;->b:Lan/y;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lha/r;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move/from16 v7, p4

    .line 28
    .line 29
    move/from16 v8, p5

    .line 30
    .line 31
    move-object/from16 v10, p6

    .line 32
    .line 33
    move-object/from16 v11, p7

    .line 34
    .line 35
    move-object/from16 v9, p10

    .line 36
    .line 37
    move-object/from16 v12, p13

    .line 38
    .line 39
    invoke-direct/range {v4 .. v12}, Lha/r;-><init>(Ljava/lang/Object;Lfa/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lfa/i;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    move/from16 v3, p14

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lha/l;->b(Lha/r;ZJ)Lha/t;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move/from16 v7, p5

    .line 56
    .line 57
    move-object/from16 v8, p6

    .line 58
    .line 59
    move-object/from16 v9, p7

    .line 60
    .line 61
    move-object/from16 v10, p8

    .line 62
    .line 63
    move-object/from16 v11, p9

    .line 64
    .line 65
    move-object/from16 v12, p10

    .line 66
    .line 67
    move/from16 v13, p11

    .line 68
    .line 69
    move/from16 v14, p12

    .line 70
    .line 71
    move-object/from16 v15, p13

    .line 72
    .line 73
    move/from16 v17, p15

    .line 74
    .line 75
    move-object/from16 v18, p16

    .line 76
    .line 77
    move-object/from16 v19, p17

    .line 78
    .line 79
    move-wide/from16 v21, v0

    .line 80
    .line 81
    move/from16 v16, v3

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v22}, Lha/l;->f(Lcom/bumptech/glide/g;Ljava/lang/Object;Lfa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Lha/k;Ljava/util/Map;ZZLfa/i;ZZLxa/h;Ljava/util/concurrent/Executor;Lha/r;J)Lw7/v;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v0, v5

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    sget-object v1, Lfa/a;->w:Lfa/a;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move-object/from16 v3, p16

    .line 103
    .line 104
    invoke-virtual {v3, v0, v1, v2}, Lxa/h;->h(Lha/z;Lfa/a;Z)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw v0
.end method

.method public final b(Lha/r;ZJ)Lha/t;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v5, p0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lha/l;->g:Lcom/google/firebase/messaging/v;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    iget-object p4, p2, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lha/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    monitor-exit p2

    .line 23
    move-object v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lha/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {p2, p4}, Lcom/google/firebase/messaging/v;->f(Lha/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v5, p0

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    :goto_0
    monitor-exit p2

    .line 43
    :goto_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lha/t;->b()V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-boolean p2, Lha/l;->h:Z

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    sget p2, Lbb/j;->a:I

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_4
    return-object v0

    .line 63
    :cond_5
    iget-object p4, p0, Lha/l;->c:Lja/d;

    .line 64
    .line 65
    monitor-enter p4

    .line 66
    :try_start_3
    iget-object p2, p4, Lbb/l;->c:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lbb/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    monitor-exit p4

    .line 79
    move-object p2, p3

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :try_start_4
    iget-wide v0, p4, Lbb/l;->b:J

    .line 82
    .line 83
    iget v2, p2, Lbb/k;->b:I

    .line 84
    .line 85
    int-to-long v2, v2

    .line 86
    sub-long/2addr v0, v2

    .line 87
    iput-wide v0, p4, Lbb/l;->b:J

    .line 88
    .line 89
    iget-object p2, p2, Lbb/k;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    .line 91
    monitor-exit p4

    .line 92
    :goto_2
    move-object v1, p2

    .line 93
    check-cast v1, Lha/z;

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    move-object v4, p1

    .line 99
    move-object v1, p3

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    instance-of p2, v1, Lha/t;

    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    check-cast v1, Lha/t;

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    new-instance v0, Lha/t;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    const/4 v3, 0x1

    .line 114
    move-object v5, p0

    .line 115
    move-object v4, p1

    .line 116
    invoke-direct/range {v0 .. v5}, Lha/t;-><init>(Lha/z;ZZLfa/f;Lha/s;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v0

    .line 120
    :goto_3
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Lha/t;->b()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v5, Lha/l;->g:Lcom/google/firebase/messaging/v;

    .line 126
    .line 127
    invoke-virtual {p1, v4, v1}, Lcom/google/firebase/messaging/v;->a(Lfa/f;Lha/t;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    if-eqz v1, :cond_b

    .line 131
    .line 132
    sget-boolean p1, Lha/l;->h:Z

    .line 133
    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    sget p1, Lbb/j;->a:I

    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_a
    return-object v1

    .line 145
    :cond_b
    :goto_4
    return-object p3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object v5, p0

    .line 148
    :goto_5
    move-object p1, v0

    .line 149
    :try_start_5
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    throw p1

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    goto :goto_5

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    move-object v5, p0

    .line 155
    :goto_6
    move-object p1, v0

    .line 156
    :goto_7
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    throw p1

    .line 158
    :catchall_4
    move-exception v0

    .line 159
    goto :goto_6
.end method

.method public final declared-synchronized c(Lha/p;Lfa/f;Lha/t;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lha/t;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lha/l;->g:Lcom/google/firebase/messaging/v;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/google/firebase/messaging/v;->a(Lfa/f;Lha/t;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lha/l;->a:Lha/w;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p3, p3, Lha/w;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final d(Lfa/f;Lha/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/l;->g:Lcom/google/firebase/messaging/v;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lha/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lha/b;->c:Lha/z;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    iget-boolean v0, p2, Lha/t;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lha/l;->c:Lja/d;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lbb/l;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lha/z;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lha/l;->e:Lha/d0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Lha/d0;->t(Lha/z;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final f(Lcom/bumptech/glide/g;Ljava/lang/Object;Lfa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Lha/k;Ljava/util/Map;ZZLfa/i;ZZLxa/h;Ljava/util/concurrent/Executor;Lha/r;J)Lw7/v;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v8, p13

    .line 18
    .line 19
    move-object/from16 v9, p16

    .line 20
    .line 21
    move-object/from16 v10, p17

    .line 22
    .line 23
    move-object/from16 v11, p18

    .line 24
    .line 25
    iget-object v12, v1, Lha/l;->a:Lha/w;

    .line 26
    .line 27
    iget-object v12, v12, Lha/w;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Lha/p;

    .line 34
    .line 35
    if-eqz v12, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v9, v10}, Lha/p;->a(Lxa/h;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lha/l;->h:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget v0, Lbb/j;->a:I

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 47
    .line 48
    .line 49
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Lw7/v;

    .line 53
    .line 54
    invoke-direct {v0, v1, v9, v12}, Lw7/v;-><init>(Lha/l;Lxa/h;Lha/p;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v12, v1, Lha/l;->d:Lar/e;

    .line 59
    .line 60
    iget-object v12, v12, Lar/e;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Lw7/m;

    .line 63
    .line 64
    invoke-virtual {v12}, Lw7/m;->f()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lha/p;

    .line 69
    .line 70
    monitor-enter v12

    .line 71
    :try_start_0
    iput-object v11, v12, Lha/p;->C:Lha/r;

    .line 72
    .line 73
    move/from16 v13, p14

    .line 74
    .line 75
    iput-boolean v13, v12, Lha/p;->D:Z

    .line 76
    .line 77
    move/from16 v13, p15

    .line 78
    .line 79
    iput-boolean v13, v12, Lha/p;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    monitor-exit v12

    .line 82
    iget-object v13, v1, Lha/l;->f:La1/l;

    .line 83
    .line 84
    iget-object v14, v13, La1/l;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lw7/m;

    .line 87
    .line 88
    invoke-virtual {v14}, Lw7/m;->f()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lha/i;

    .line 93
    .line 94
    iget v15, v13, La1/l;->b:I

    .line 95
    .line 96
    add-int/lit8 v9, v15, 0x1

    .line 97
    .line 98
    iput v9, v13, La1/l;->b:I

    .line 99
    .line 100
    iget-object v9, v14, Lha/i;->d:Lha/h;

    .line 101
    .line 102
    iget-object v13, v14, Lha/i;->v:Lcom/google/android/gms/common/f;

    .line 103
    .line 104
    iput-object v0, v9, Lha/h;->c:Lcom/bumptech/glide/g;

    .line 105
    .line 106
    iput-object v2, v9, Lha/h;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v3, v9, Lha/h;->n:Lfa/f;

    .line 109
    .line 110
    iput v4, v9, Lha/h;->e:I

    .line 111
    .line 112
    iput v5, v9, Lha/h;->f:I

    .line 113
    .line 114
    iput-object v7, v9, Lha/h;->p:Lha/k;

    .line 115
    .line 116
    move-object/from16 v10, p6

    .line 117
    .line 118
    iput-object v10, v9, Lha/h;->g:Ljava/lang/Class;

    .line 119
    .line 120
    iput-object v13, v9, Lha/h;->h:Lcom/google/android/gms/common/f;

    .line 121
    .line 122
    move-object/from16 v10, p7

    .line 123
    .line 124
    iput-object v10, v9, Lha/h;->k:Ljava/lang/Class;

    .line 125
    .line 126
    iput-object v6, v9, Lha/h;->o:Lcom/bumptech/glide/i;

    .line 127
    .line 128
    iput-object v8, v9, Lha/h;->i:Lfa/i;

    .line 129
    .line 130
    move-object/from16 v10, p10

    .line 131
    .line 132
    iput-object v10, v9, Lha/h;->j:Ljava/util/Map;

    .line 133
    .line 134
    move/from16 v10, p11

    .line 135
    .line 136
    iput-boolean v10, v9, Lha/h;->q:Z

    .line 137
    .line 138
    move/from16 v10, p12

    .line 139
    .line 140
    iput-boolean v10, v9, Lha/h;->r:Z

    .line 141
    .line 142
    iput-object v0, v14, Lha/i;->z:Lcom/bumptech/glide/g;

    .line 143
    .line 144
    iput-object v3, v14, Lha/i;->A:Lfa/f;

    .line 145
    .line 146
    iput-object v6, v14, Lha/i;->B:Lcom/bumptech/glide/i;

    .line 147
    .line 148
    iput-object v11, v14, Lha/i;->C:Lha/r;

    .line 149
    .line 150
    iput v4, v14, Lha/i;->D:I

    .line 151
    .line 152
    iput v5, v14, Lha/i;->E:I

    .line 153
    .line 154
    iput-object v7, v14, Lha/i;->F:Lha/k;

    .line 155
    .line 156
    iput-object v8, v14, Lha/i;->G:Lfa/i;

    .line 157
    .line 158
    iput-object v12, v14, Lha/i;->H:Lha/p;

    .line 159
    .line 160
    iput v15, v14, Lha/i;->I:I

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    iput v3, v14, Lha/i;->X:I

    .line 164
    .line 165
    iput-object v2, v14, Lha/i;->J:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/bumptech/glide/g;->h:La9/c;

    .line 168
    .line 169
    iput-object v0, v14, Lha/i;->K:La9/c;

    .line 170
    .line 171
    sget-object v0, Lha/i;->Y:Lfa/h;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/util/function/Supplier;

    .line 178
    .line 179
    iput-object v0, v14, Lha/i;->L:Ljava/util/function/Supplier;

    .line 180
    .line 181
    iget-object v0, v1, Lha/l;->a:Lha/w;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lha/w;->a:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-object/from16 v9, p16

    .line 192
    .line 193
    move-object/from16 v10, p17

    .line 194
    .line 195
    invoke-virtual {v12, v9, v10}, Lha/p;->a(Lxa/h;Ljava/util/concurrent/Executor;)V

    .line 196
    .line 197
    .line 198
    monitor-enter v12

    .line 199
    :try_start_1
    iput-object v14, v12, Lha/p;->L:Lha/i;

    .line 200
    .line 201
    invoke-virtual {v14, v3}, Lha/i;->h(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v2, 0x2

    .line 206
    if-eq v0, v2, :cond_4

    .line 207
    .line 208
    const/4 v2, 0x3

    .line 209
    if-ne v0, v2, :cond_2

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-boolean v0, v12, Lha/p;->E:Z

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, v12, Lha/p;->A:Lka/d;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    iget-object v0, v12, Lha/p;->z:Lka/d;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    :goto_0
    iget-object v0, v12, Lha/p;->y:Lka/d;

    .line 223
    .line 224
    :goto_1
    invoke-virtual {v0, v14}, Lka/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    monitor-exit v12

    .line 228
    sget-boolean v0, Lha/l;->h:Z

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    sget v0, Lbb/j;->a:I

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    :cond_5
    new-instance v0, Lw7/v;

    .line 241
    .line 242
    invoke-direct {v0, v1, v9, v12}, Lw7/v;-><init>(Lha/l;Lxa/h;Lha/p;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    throw v0

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw v0
.end method
