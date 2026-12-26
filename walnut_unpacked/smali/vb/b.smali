.class public final Lvb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final b:Lvb/h;

.field public final c:Lb9/l;

.field public d:Lcom/google/android/gms/internal/measurement/mf;

.field public e:Lsl/j;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvb/h;Lb9/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvb/b;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p3, "config"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvb/b;->b:Lvb/h;

    .line 15
    .line 16
    iput-object p2, p0, Lvb/b;->c:Lb9/l;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    const-string p3, "config"

    .line 34
    .line 35
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lvb/b;->b:Lvb/h;

    .line 42
    .line 43
    iput-object p2, p0, Lvb/b;->c:Lb9/l;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    const-string p3, "config"

    .line 61
    .line 62
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lvb/b;->b:Lvb/h;

    .line 69
    .line 70
    iput-object p2, p0, Lvb/b;->c:Lb9/l;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lsl/j;
    .locals 5

    .line 1
    iget v0, p0, Lvb/b;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1400

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lsl/j;

    .line 20
    .line 21
    iget-object v4, p0, Lvb/b;->b:Lvb/h;

    .line 22
    .line 23
    iget-object v4, v4, Lvb/h;->c:Ljava/io/File;

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    iget-object v2, p0, Lvb/b;->c:Lb9/l;

    .line 27
    .line 28
    invoke-direct {v3, v4, v1, v2}, Lsl/j;-><init>(Ljava/io/File;ILb9/l;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_2
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_1
    iget-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lsl/j;

    .line 60
    .line 61
    iget-object v4, p0, Lvb/b;->b:Lvb/h;

    .line 62
    .line 63
    iget-object v4, v4, Lvb/h;->c:Ljava/io/File;

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    iget-object v2, p0, Lvb/b;->c:Lb9/l;

    .line 67
    .line 68
    invoke-direct {v3, v4, v1, v2}, Lsl/j;-><init>(Ljava/io/File;ILb9/l;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    goto :goto_5

    .line 80
    :goto_4
    monitor-exit v0

    .line 81
    throw v1

    .line 82
    :cond_3
    :goto_5
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lvb/b;->g:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_2
    iget-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    new-instance v3, Lsl/j;

    .line 100
    .line 101
    iget-object v4, p0, Lvb/b;->b:Lvb/h;

    .line 102
    .line 103
    iget-object v4, v4, Lvb/h;->c:Ljava/io/File;

    .line 104
    .line 105
    long-to-int v1, v1

    .line 106
    iget-object v2, p0, Lvb/b;->c:Lb9/l;

    .line 107
    .line 108
    invoke-direct {v3, v4, v1, v2}, Lsl/j;-><init>(Ljava/io/File;ILb9/l;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lvb/b;->e:Lsl/j;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :catchall_2
    move-exception v1

    .line 115
    goto :goto_7

    .line 116
    :cond_4
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    goto :goto_8

    .line 120
    :goto_7
    monitor-exit v0

    .line 121
    throw v1

    .line 122
    :cond_5
    :goto_8
    iget-object v0, p0, Lvb/b;->e:Lsl/j;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/mf;
    .locals 8

    .line 1
    iget v0, p0, Lvb/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/measurement/mf;

    .line 20
    .line 21
    iget-object v3, p0, Lvb/b;->b:Lvb/h;

    .line 22
    .line 23
    iget-wide v4, v3, Lvb/h;->b:J

    .line 24
    .line 25
    iget-wide v6, v3, Lvb/h;->a:J

    .line 26
    .line 27
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v3, v3

    .line 32
    iget-object v4, p0, Lvb/b;->c:Lb9/l;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget v4, Ldb/p;->c:I

    .line 37
    .line 38
    :cond_0
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_2
    :goto_2
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_1
    iget-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/measurement/mf;

    .line 70
    .line 71
    iget-object v3, p0, Lvb/b;->b:Lvb/h;

    .line 72
    .line 73
    iget-wide v4, v3, Lvb/h;->b:J

    .line 74
    .line 75
    iget-wide v6, v3, Lvb/h;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    long-to-int v3, v3

    .line 82
    iget-object v4, p0, Lvb/b;->c:Lb9/l;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    sget v4, Ldb/p;->c:I

    .line 87
    .line 88
    :cond_3
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    goto :goto_5

    .line 100
    :goto_4
    monitor-exit v0

    .line 101
    throw v1

    .line 102
    :cond_5
    :goto_5
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    iget-object v0, p0, Lvb/b;->f:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v0

    .line 115
    :try_start_2
    iget-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    new-instance v2, Lcom/google/android/gms/internal/measurement/mf;

    .line 120
    .line 121
    iget-object v3, p0, Lvb/b;->b:Lvb/h;

    .line 122
    .line 123
    iget-wide v4, v3, Lvb/h;->b:J

    .line 124
    .line 125
    iget-wide v6, v3, Lvb/h;->a:J

    .line 126
    .line 127
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    long-to-int v3, v3

    .line 132
    iget-object v4, p0, Lvb/b;->c:Lb9/l;

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    sget v4, Ldb/p;->c:I

    .line 137
    .line 138
    :cond_6
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/mf;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catchall_2
    move-exception v1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    goto :goto_8

    .line 150
    :goto_7
    monitor-exit v0

    .line 151
    throw v1

    .line 152
    :cond_8
    :goto_8
    iget-object v0, p0, Lvb/b;->d:Lcom/google/android/gms/internal/measurement/mf;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
