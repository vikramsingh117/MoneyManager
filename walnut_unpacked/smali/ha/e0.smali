.class public final Lha/e0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lha/g;
.implements Lha/f;


# instance fields
.field public final d:Lha/h;

.field public final e:Lha/i;

.field public volatile i:I

.field public volatile v:Lha/d;

.field public volatile w:Ljava/lang/Object;

.field public volatile x:Lla/s;

.field public volatile y:Lha/e;


# direct methods
.method public constructor <init>(Lha/h;Lha/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/e0;->d:Lha/h;

    .line 5
    .line 6
    iput-object p2, p0, Lha/e0;->e:Lha/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfa/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lfa/a;)V
    .locals 1

    .line 1
    iget-object p4, p0, Lha/e0;->e:Lha/i;

    .line 2
    .line 3
    iget-object v0, p0, Lha/e0;->x:Lla/s;

    .line 4
    .line 5
    iget-object v0, v0, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->c()Lfa/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, p1, p2, p3, v0}, Lha/i;->a(Lfa/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lfa/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lha/e0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lha/e0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lha/e0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lha/e0;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string v0, "SourceGenerator"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lha/e0;->v:Lha/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lha/e0;->v:Lha/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lha/d;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    return v2

    .line 37
    :cond_1
    iput-object v1, p0, Lha/e0;->v:Lha/d;

    .line 38
    .line 39
    iput-object v1, p0, Lha/e0;->x:Lla/s;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_2
    :goto_1
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget v1, p0, Lha/e0;->i:I

    .line 45
    .line 46
    iget-object v3, p0, Lha/e0;->d:Lha/h;

    .line 47
    .line 48
    invoke-virtual {v3}, Lha/h;->b()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v1, v3, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lha/e0;->d:Lha/h;

    .line 59
    .line 60
    invoke-virtual {v1}, Lha/h;->b()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v3, p0, Lha/e0;->i:I

    .line 65
    .line 66
    add-int/lit8 v4, v3, 0x1

    .line 67
    .line 68
    iput v4, p0, Lha/e0;->i:I

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lla/s;

    .line 75
    .line 76
    iput-object v1, p0, Lha/e0;->x:Lla/s;

    .line 77
    .line 78
    iget-object v1, p0, Lha/e0;->x:Lla/s;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lha/e0;->d:Lha/h;

    .line 83
    .line 84
    iget-object v1, v1, Lha/h;->p:Lha/k;

    .line 85
    .line 86
    iget-object v3, p0, Lha/e0;->x:Lla/s;

    .line 87
    .line 88
    iget-object v3, v3, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->c()Lfa/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lha/k;->a(Lfa/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lha/e0;->d:Lha/h;

    .line 101
    .line 102
    iget-object v3, p0, Lha/e0;->x:Lla/s;

    .line 103
    .line 104
    iget-object v3, v3, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Lha/h;->c(Ljava/lang/Class;)Lha/x;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lha/e0;->x:Lla/s;

    .line 117
    .line 118
    iget-object v1, p0, Lha/e0;->x:Lla/s;

    .line 119
    .line 120
    iget-object v1, v1, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 121
    .line 122
    iget-object v3, p0, Lha/e0;->d:Lha/h;

    .line 123
    .line 124
    iget-object v3, v3, Lha/h;->o:Lcom/bumptech/glide/i;

    .line 125
    .line 126
    new-instance v4, Lw7/e;

    .line 127
    .line 128
    invoke-direct {v4, p0, v0}, Lw7/e;-><init>(Lha/e0;Lla/s;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/c;)V

    .line 132
    .line 133
    .line 134
    move v0, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    return v0
.end method

.method public final c(Lfa/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lfa/a;Lfa/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/e0;->e:Lha/i;

    .line 2
    .line 3
    iget-object p4, p0, Lha/e0;->x:Lla/s;

    .line 4
    .line 5
    iget-object p4, p4, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {p4}, Lcom/bumptech/glide/load/data/d;->c()Lfa/a;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v5, p1

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lha/i;->c(Lfa/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lfa/a;Lfa/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/e0;->x:Lla/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const-string v0, "SourceGenerator"

    .line 2
    .line 3
    sget v1, Lbb/j;->a:I

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lha/e0;->d:Lha/h;

    .line 10
    .line 11
    iget-object v2, v2, Lha/h;->c:Lcom/bumptech/glide/g;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bumptech/glide/g;->a()Lcom/bumptech/glide/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/f;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lha/e0;->d:Lha/h;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lha/h;->d(Ljava/lang/Object;)Lfa/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lw7/v;

    .line 32
    .line 33
    iget-object v6, p0, Lha/e0;->d:Lha/h;

    .line 34
    .line 35
    iget-object v6, v6, Lha/h;->i:Lfa/i;

    .line 36
    .line 37
    const/16 v7, 0x13

    .line 38
    .line 39
    invoke-direct {v5, v4, v3, v6, v7}, Lw7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lha/e;

    .line 43
    .line 44
    iget-object v6, p0, Lha/e0;->x:Lla/s;

    .line 45
    .line 46
    iget-object v6, v6, Lla/s;->a:Lfa/f;

    .line 47
    .line 48
    iget-object v7, p0, Lha/e0;->d:Lha/h;

    .line 49
    .line 50
    iget-object v8, v7, Lha/h;->n:Lfa/f;

    .line 51
    .line 52
    invoke-direct {v3, v6, v8}, Lha/e;-><init>(Lfa/f;Lfa/f;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v7, Lha/h;->h:Lcom/google/android/gms/common/f;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/google/android/gms/common/f;->a()Lja/a;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v3, v5}, Lja/a;->p(Lfa/f;Lw7/v;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Lha/e;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v6, v3}, Lja/a;->e(Lfa/f;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iput-object v3, p0, Lha/e0;->y:Lha/e;

    .line 95
    .line 96
    new-instance p1, Lha/d;

    .line 97
    .line 98
    iget-object v0, p0, Lha/e0;->x:Lla/s;

    .line 99
    .line 100
    iget-object v0, v0, Lla/s;->a:Lfa/f;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lha/e0;->d:Lha/h;

    .line 107
    .line 108
    invoke-direct {p1, v0, v2, p0}, Lha/d;-><init>(Ljava/util/List;Lha/h;Lha/f;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lha/e0;->v:Lha/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    iget-object p1, p0, Lha/e0;->x:Lla/s;

    .line 114
    .line 115
    iget-object p1, p1, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_1
    const/4 v3, 0x3

    .line 122
    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lha/e0;->y:Lha/e;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_2
    :try_start_2
    iget-object v6, p0, Lha/e0;->e:Lha/i;

    .line 137
    .line 138
    iget-object p1, p0, Lha/e0;->x:Lla/s;

    .line 139
    .line 140
    iget-object v7, p1, Lla/s;->a:Lfa/f;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/f;->a()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object p1, p0, Lha/e0;->x:Lla/s;

    .line 147
    .line 148
    iget-object v9, p1, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 149
    .line 150
    iget-object p1, p0, Lha/e0;->x:Lla/s;

    .line 151
    .line 152
    iget-object p1, p1, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->c()Lfa/a;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object p1, p0, Lha/e0;->x:Lla/s;

    .line 159
    .line 160
    iget-object v11, p1, Lla/s;->a:Lfa/f;

    .line 161
    .line 162
    invoke-virtual/range {v6 .. v11}, Lha/i;->c(Lfa/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lfa/a;Lfa/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    move v1, v5

    .line 169
    :goto_1
    if-nez v1, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lha/e0;->x:Lla/s;

    .line 172
    .line 173
    iget-object v0, v0, Lla/s;->c:Lcom/bumptech/glide/load/data/d;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 176
    .line 177
    .line 178
    :cond_3
    throw p1
.end method
