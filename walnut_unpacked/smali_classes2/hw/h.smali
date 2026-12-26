.class public final Lhw/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lokhttp3/WebSocket;
.implements Lhw/j;


# static fields
.field public static final y:Ljava/util/List;


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lokhttp3/WebSocketListener;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public e:Lhw/i;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public i:Lvv/r;

.field public j:Lhw/g;

.field public k:Lhw/k;

.field public l:Lhw/l;

.field public final m:Luv/c;

.field public n:Ljava/lang/String;

.field public o:Lvv/s;

.field public final p:Ljava/util/ArrayDeque;

.field public final q:Ljava/util/ArrayDeque;

.field public r:J

.field public s:Z

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhw/h;->y:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luv/d;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JJJ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originalRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "random"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lhw/h;->a:Lokhttp3/Request;

    .line 25
    .line 26
    iput-object p3, p0, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 27
    .line 28
    iput-object p4, p0, Lhw/h;->c:Ljava/util/Random;

    .line 29
    .line 30
    iput-wide p5, p0, Lhw/h;->d:J

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    iput-object p3, p0, Lhw/h;->e:Lhw/i;

    .line 34
    .line 35
    iput-wide p7, p0, Lhw/h;->f:J

    .line 36
    .line 37
    iput-wide p9, p0, Lhw/h;->g:J

    .line 38
    .line 39
    invoke-virtual {p1}, Luv/d;->d()Luv/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhw/h;->m:Luv/c;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhw/h;->p:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lhw/h;->t:I

    .line 61
    .line 62
    const-string p1, "GET"

    .line 63
    .line 64
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    sget-object p1, Liw/k;->v:Liw/k;

    .line 75
    .line 76
    const/16 p1, 0x10

    .line 77
    .line 78
    new-array p1, p1, [B

    .line 79
    .line 80
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-static {p1}, Lan/y;->p([B)Liw/k;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Liw/k;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lhw/h;->h:Ljava/lang/String;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p3, "Request must be GET: "

    .line 99
    .line 100
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2
.end method

.method public static b(Lhw/h;Ljava/lang/Exception;Lokhttp3/Response;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p3, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "e"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lou/c0;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lou/c0;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-boolean v4, p0, Lhw/h;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_1
    iput-boolean v0, p0, Lhw/h;->v:Z

    .line 41
    .line 42
    iget-object v4, p0, Lhw/h;->o:Lvv/s;

    .line 43
    .line 44
    iget-object v0, p0, Lhw/h;->l:Lhw/l;

    .line 45
    .line 46
    iput-object v0, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Lhw/h;->l:Lhw/l;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lhw/h;->k:Lhw/k;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    :goto_1
    iput-object v1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    iget-object v0, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v5, p0, Lhw/h;->m:Luv/c;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lhw/h;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " writer close"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v9, La0/s;

    .line 92
    .line 93
    const/16 v0, 0x14

    .line 94
    .line 95
    invoke-direct {v9, v0, v3, v2}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-static/range {v5 .. v10}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lhw/h;->m:Luv/c;

    .line 105
    .line 106
    invoke-virtual {v0}, Luv/c;->g()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    :try_start_2
    iget-object v0, p0, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 113
    .line 114
    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-object p0, v4, Lvv/s;->i:Lvv/j;

    .line 120
    .line 121
    iget-object p0, p0, Lvv/j;->d:Lwv/f;

    .line 122
    .line 123
    invoke-interface {p0}, Lwv/f;->cancel()V

    .line 124
    .line 125
    .line 126
    :cond_5
    if-eqz p3, :cond_7

    .line 127
    .line 128
    iget-object p0, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lhw/l;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-static {p0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p0, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lvv/s;

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-static {p0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-object p1, v4, Lvv/s;->i:Lvv/j;

    .line 152
    .line 153
    iget-object p1, p1, Lvv/j;->d:Lwv/f;

    .line 154
    .line 155
    invoke-interface {p1}, Lwv/f;->cancel()V

    .line 156
    .line 157
    .line 158
    :cond_8
    if-eqz p3, :cond_a

    .line 159
    .line 160
    iget-object p1, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lhw/l;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-static {p1}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object p1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lvv/s;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    throw p0

    .line 179
    :goto_2
    monitor-exit p0

    .line 180
    throw p1
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lvv/j;)V
    .locals 6

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    const/16 v2, 0x27

    .line 13
    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    const-string v0, "Connection"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {p1, v0, v1, v3, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "Upgrade"

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v4, v1, v3, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "websocket"

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const-string v0, "Sec-WebSocket-Accept"

    .line 45
    .line 46
    invoke-static {p1, v0, v1, v3, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Liw/k;->v:Liw/k;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhw/h;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "SHA-1"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Liw/k;->c(Ljava/lang/String;)Liw/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Liw/k;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 95
    .line 96
    const-string p2, "Web Socket exchange missing: bad interceptor?"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 107
    .line 108
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, "\' but was \'"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 134
    .line 135
    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 136
    .line 137
    invoke-static {v2, p2, v0}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 146
    .line 147
    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 148
    .line 149
    invoke-static {v2, p2, v0}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x20

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p2
.end method

.method public final c()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhw/h;->v:Z

    .line 3
    .line 4
    iget v1, p0, Lhw/h;->t:I

    .line 5
    .line 6
    iget-object v2, p0, Lhw/h;->u:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lhw/h;->k:Lhw/k;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, Lhw/h;->k:Lhw/k;

    .line 12
    .line 13
    iget-boolean v5, p0, Lhw/h;->s:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Lhw/h;->l:Lhw/l;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iput-object v4, p0, Lhw/h;->l:Lhw/l;

    .line 30
    .line 31
    iget-object v6, p0, Lhw/h;->m:Luv/c;

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v8, p0, Lhw/h;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v8, " writer close"

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v10, Lhw/c;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct {v10, v8, v5}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x2

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    invoke-static/range {v6 .. v11}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iget-object v5, p0, Lhw/h;->m:Luv/c;

    .line 68
    .line 69
    invoke-virtual {v5}, Luv/c;->g()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v5, p0, Lhw/h;->l:Lhw/l;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lhw/h;->o:Lvv/s;

    .line 77
    .line 78
    :cond_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget v0, p0, Lhw/h;->t:I

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-eq v0, v5, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v1, v2}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-static {v3}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {v4}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/h;->i:Lvv/r;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvv/r;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close(ILjava/lang/String;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lhw/h;->g:J

    .line 2
    .line 3
    const-string v2, "reason.size() > 123: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v3, :cond_3

    .line 10
    .line 11
    const/16 v3, 0x1388

    .line 12
    .line 13
    if-lt p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v3, 0x3ec

    .line 17
    .line 18
    if-gt v3, p1, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x3ef

    .line 21
    .line 22
    if-ge p1, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v3, 0x3f7

    .line 26
    .line 27
    if-gt v3, p1, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xbb8

    .line 30
    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Code "

    .line 36
    .line 37
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, " is reserved and may not be used."

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v3, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Code must be in range [1000,5000): "

    .line 58
    .line 59
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    if-nez v3, :cond_8

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object v3, Liw/k;->v:Liw/k;

    .line 74
    .line 75
    invoke-static {p2}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v4, Liw/k;->d:[B

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    int-to-long v5, v3

    .line 83
    const-wide/16 v7, 0x7b

    .line 84
    .line 85
    cmp-long v3, v5, v7

    .line 86
    .line 87
    if-gtz v3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_3
    iget-boolean p2, p0, Lhw/h;->v:Z

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    iget-boolean p2, p0, Lhw/h;->s:Z

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lhw/h;->s:Z

    .line 117
    .line 118
    iget-object v2, p0, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    new-instance v3, Lhw/e;

    .line 121
    .line 122
    invoke-direct {v3, p1, v0, v1, v4}, Lhw/e;-><init>(IJLiw/k;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lhw/h;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return p2

    .line 133
    :cond_7
    :goto_4
    monitor-exit p0

    .line 134
    const/4 p1, 0x0

    .line 135
    return p1

    .line 136
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lrv/i;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lhw/h;->j:Lhw/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lhw/h;->m:Luv/c;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Luv/c;->d(Luv/a;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(ILiw/k;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhw/h;->v:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lhw/h;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lhw/h;->r:J

    .line 13
    .line 14
    invoke-virtual {p2}, Liw/k;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v4, v0

    .line 19
    add-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x1000000

    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x3e9

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2}, Lhw/h;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lhw/h;->r:J

    .line 38
    .line 39
    invoke-virtual {p2}, Liw/k;->d()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v2, v2

    .line 44
    add-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lhw/h;->r:J

    .line 46
    .line 47
    iget-object v0, p0, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance v1, Lhw/f;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2}, Lhw/f;-><init>(ILiw/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lhw/h;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final f()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lhw/h;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v3, v1, Lhw/h;->l:Lhw/l;

    .line 12
    .line 13
    iget-object v0, v1, Lhw/h;->p:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, -0x1

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-object v7, v1, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    instance-of v8, v7, Lhw/e;

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    iget v2, v1, Lhw/h;->t:I

    .line 35
    .line 36
    iget-object v8, v1, Lhw/h;->u:Ljava/lang/String;

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    iget-object v6, v1, Lhw/h;->l:Lhw/l;

    .line 41
    .line 42
    iput-object v5, v1, Lhw/h;->l:Lhw/l;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v9, v1, Lhw/h;->k:Lhw/k;

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    iget-object v9, v1, Lhw/h;->o:Lvv/s;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    move-object v9, v5

    .line 57
    :goto_0
    iget-object v10, v1, Lhw/h;->m:Luv/c;

    .line 58
    .line 59
    invoke-virtual {v10}, Luv/c;->g()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    move v6, v2

    .line 65
    move-object/from16 v2, v17

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v6, v7

    .line 69
    check-cast v6, Lhw/e;

    .line 70
    .line 71
    iget-wide v9, v6, Lhw/e;->c:J

    .line 72
    .line 73
    iget-object v11, v1, Lhw/h;->m:Luv/c;

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v12, v1, Lhw/h;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v12, " cancel"

    .line 86
    .line 87
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    new-instance v15, Lhw/c;

    .line 101
    .line 102
    invoke-direct {v15, v4, v1}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x4

    .line 106
    .line 107
    invoke-static/range {v11 .. v16}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    move v6, v2

    .line 111
    move-object v2, v5

    .line 112
    move-object v9, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez v7, :cond_4

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v2

    .line 118
    :cond_4
    move-object v2, v5

    .line 119
    move-object v8, v2

    .line 120
    :goto_1
    move-object v9, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v2, v5

    .line 123
    move-object v7, v2

    .line 124
    move-object v8, v7

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    :try_start_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    :try_start_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Liw/k;

    .line 135
    .line 136
    const-string v5, "payload"

    .line 137
    .line 138
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v5, 0xa

    .line 142
    .line 143
    invoke-virtual {v3, v5, v0}, Lhw/l;->b(ILiw/k;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_6
    instance-of v0, v7, Lhw/f;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    check-cast v7, Lhw/f;

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v0, v7, Lhw/f;->a:I

    .line 161
    .line 162
    iget-object v5, v7, Lhw/f;->b:Liw/k;

    .line 163
    .line 164
    invoke-virtual {v3, v0, v5}, Lhw/l;->c(ILiw/k;)V

    .line 165
    .line 166
    .line 167
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    :try_start_4
    iget-wide v5, v1, Lhw/h;->r:J

    .line 169
    .line 170
    iget-object v0, v7, Lhw/f;->b:Liw/k;

    .line 171
    .line 172
    invoke-virtual {v0}, Liw/k;->d()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v7, v0

    .line 177
    sub-long/2addr v5, v7

    .line 178
    iput-wide v5, v1, Lhw/h;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    .line 180
    :try_start_5
    monitor-exit p0

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :catchall_2
    move-exception v0

    .line 184
    monitor-exit p0

    .line 185
    throw v0

    .line 186
    :cond_7
    instance-of v0, v7, Lhw/e;

    .line 187
    .line 188
    if-eqz v0, :cond_14

    .line 189
    .line 190
    check-cast v7, Lhw/e;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget v0, v7, Lhw/e;->a:I

    .line 196
    .line 197
    iget-object v7, v7, Lhw/e;->b:Liw/k;

    .line 198
    .line 199
    sget-object v10, Liw/k;->v:Liw/k;

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    if-eqz v7, :cond_10

    .line 204
    .line 205
    :cond_8
    if-eqz v0, :cond_e

    .line 206
    .line 207
    const/16 v10, 0x3e8

    .line 208
    .line 209
    if-lt v0, v10, :cond_b

    .line 210
    .line 211
    const/16 v10, 0x1388

    .line 212
    .line 213
    if-lt v0, v10, :cond_9

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    const/16 v10, 0x3ec

    .line 217
    .line 218
    if-gt v10, v0, :cond_a

    .line 219
    .line 220
    const/16 v10, 0x3ef

    .line 221
    .line 222
    if-ge v0, v10, :cond_a

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    const/16 v10, 0x3f7

    .line 226
    .line 227
    if-gt v10, v0, :cond_c

    .line 228
    .line 229
    const/16 v10, 0xbb8

    .line 230
    .line 231
    if-ge v0, v10, :cond_c

    .line 232
    .line 233
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v10, "Code "

    .line 236
    .line 237
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v10, " is reserved and may not be used."

    .line 244
    .line 245
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v10, "Code must be in range [1000,5000): "

    .line 256
    .line 257
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :cond_c
    :goto_5
    if-nez v5, :cond_d

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_e
    :goto_6
    new-instance v5, Liw/h;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v0}, Liw/h;->n0(I)V

    .line 286
    .line 287
    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    invoke-virtual {v5, v7}, Liw/h;->J(Liw/k;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    iget-wide v10, v5, Liw/h;->e:J

    .line 294
    .line 295
    invoke-virtual {v5, v10, v11}, Liw/h;->z(J)Liw/k;

    .line 296
    .line 297
    .line 298
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    :cond_10
    const/16 v0, 0x8

    .line 300
    .line 301
    :try_start_6
    invoke-virtual {v3, v0, v10}, Lhw/l;->b(ILiw/k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 302
    .line 303
    .line 304
    :try_start_7
    iput-boolean v4, v3, Lhw/l;->z:Z

    .line 305
    .line 306
    if-eqz v9, :cond_11

    .line 307
    .line 308
    iget-object v0, v1, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 309
    .line 310
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v6, v8}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 314
    .line 315
    .line 316
    :cond_11
    :goto_7
    if-eqz v2, :cond_12

    .line 317
    .line 318
    invoke-static {v2}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    if-eqz v9, :cond_13

    .line 322
    .line 323
    invoke-static {v9}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    return v4

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    :try_start_8
    iput-boolean v4, v3, Lhw/l;->z:Z

    .line 329
    .line 330
    throw v0

    .line 331
    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 334
    .line 335
    .line 336
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 337
    :goto_8
    if-eqz v2, :cond_15

    .line 338
    .line 339
    invoke-static {v2}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 340
    .line 341
    .line 342
    :cond_15
    if-eqz v9, :cond_16

    .line 343
    .line 344
    invoke-static {v9}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    throw v0

    .line 348
    :goto_9
    monitor-exit p0

    .line 349
    throw v0
.end method

.method public final declared-synchronized queueSize()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lhw/h;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/h;->a:Lokhttp3/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public final send(Liw/k;)Z
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lhw/h;->e(ILiw/k;)Z

    move-result p1

    return p1
.end method

.method public final send(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Liw/k;->v:Liw/k;

    invoke-static {p1}, Lan/y;->i(Ljava/lang/String;)Liw/k;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lhw/h;->e(ILiw/k;)Z

    move-result p1

    return p1
.end method
