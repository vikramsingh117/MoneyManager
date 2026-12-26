.class public final Lvv/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lvv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv/b;->a:Lvv/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lwv/i;

    .line 8
    .line 9
    iget-object p1, v1, Lwv/i;->a:Lvv/r;

    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-boolean v0, p1, Lvv/r;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p1, Lvv/r;->F:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p1, Lvv/r;->E:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    iget-object v0, p1, Lvv/r;->A:Lvv/k;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lvv/k;->a()Lvv/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p1, Lvv/r;->d:Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "client"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "chain"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v2, Lvv/t;->f:Ljava/net/Socket;

    .line 57
    .line 58
    iget-object v5, v2, Lvv/t;->i:Liw/j;

    .line 59
    .line 60
    iget-object v6, v2, Lvv/t;->j:Liw/i;

    .line 61
    .line 62
    iget-object v7, v2, Lvv/t;->m:Lyv/n;

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    new-instance v4, Lyv/o;

    .line 67
    .line 68
    invoke-direct {v4, v3, v2, v1, v7}, Lyv/o;-><init>(Lokhttp3/OkHttpClient;Lvv/t;Lwv/i;Lyv/n;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget v7, v1, Lwv/i;->g:I

    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Liw/h0;->timeout()Liw/j0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget v7, v1, Lwv/i;->g:I

    .line 82
    .line 83
    int-to-long v7, v7

    .line 84
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-virtual {v4, v7, v8, v9}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Liw/g0;->timeout()Liw/j0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v7, v1, Lwv/i;->h:I

    .line 94
    .line 95
    int-to-long v7, v7

    .line 96
    invoke-virtual {v4, v7, v8, v9}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lxv/g;

    .line 100
    .line 101
    invoke-direct {v4, v3, v2, v5, v6}, Lxv/g;-><init>(Lokhttp3/OkHttpClient;Lwv/e;Liw/j;Liw/i;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v3, Lvv/j;

    .line 105
    .line 106
    iget-object v2, p1, Lvv/r;->w:Lokhttp3/EventListener;

    .line 107
    .line 108
    invoke-direct {v3, p1, v2, v0, v4}, Lvv/j;-><init>(Lvv/r;Lokhttp3/EventListener;Lvv/k;Lwv/f;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p1, Lvv/r;->D:Lvv/j;

    .line 112
    .line 113
    iput-object v3, p1, Lvv/r;->I:Lvv/j;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    const/4 v0, 0x1

    .line 117
    :try_start_1
    iput-boolean v0, p1, Lvv/r;->E:Z

    .line 118
    .line 119
    iput-boolean v0, p1, Lvv/r;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    monitor-exit p1

    .line 122
    iget-boolean p1, p1, Lvv/r;->H:Z

    .line 123
    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0x3d

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v1 .. v8}, Lwv/i;->a(Lwv/i;ILvv/j;Lokhttp3/Request;IIII)Lwv/i;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, v1, Lwv/i;->e:Lokhttp3/Request;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lwv/i;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 145
    .line 146
    const-string v0, "Canceled"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    monitor-exit p1

    .line 154
    throw v0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "Check failed."

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v1, "Check failed."

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_4
    const-string v0, "released"

    .line 174
    .line 175
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    :goto_1
    monitor-exit p1

    .line 182
    throw v0
.end method
