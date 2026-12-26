.class public final Lvv/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lvv/z;
.implements Lwv/e;


# instance fields
.field public final a:Luv/d;

.field public final b:Lvv/u;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lvv/g;

.field public final j:Lvv/v;

.field public final k:Lokhttp3/Route;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:Lokhttp3/Request;

.field public final o:I

.field public final p:Z

.field public volatile q:Z

.field public r:Ljava/net/Socket;

.field public s:Ljava/net/Socket;

.field public t:Lokhttp3/Handshake;

.field public u:Lokhttp3/Protocol;

.field public v:Liw/c0;

.field public w:Liw/b0;

.field public x:Lvv/t;


# direct methods
.method public constructor <init>(Luv/d;Lvv/u;IIIIIZLvv/g;Lvv/v;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routePlanner"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvv/d;->a:Luv/d;

    .line 3
    iput-object p2, p0, Lvv/d;->b:Lvv/u;

    .line 4
    iput p3, p0, Lvv/d;->c:I

    .line 5
    iput p4, p0, Lvv/d;->d:I

    .line 6
    iput p5, p0, Lvv/d;->e:I

    .line 7
    iput p6, p0, Lvv/d;->f:I

    .line 8
    iput p7, p0, Lvv/d;->g:I

    .line 9
    iput-boolean p8, p0, Lvv/d;->h:Z

    .line 10
    iput-object p9, p0, Lvv/d;->i:Lvv/g;

    .line 11
    iput-object p10, p0, Lvv/d;->j:Lvv/v;

    .line 12
    iput-object p11, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 13
    iput-object p12, p0, Lvv/d;->l:Ljava/util/List;

    .line 14
    iput p13, p0, Lvv/d;->m:I

    move-object p1, p14

    .line 15
    iput-object p1, p0, Lvv/d;->n:Lokhttp3/Request;

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lvv/d;->o:I

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lvv/d;->p:Z

    return-void
.end method

.method public static l(Lvv/d;ILokhttp3/Request;IZI)Lvv/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lvv/d;->m:I

    .line 8
    .line 9
    move v15, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lvv/d;->n:Lokhttp3/Request;

    .line 18
    .line 19
    move-object/from16 v16, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v16, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lvv/d;->o:I

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v17, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, Lvv/d;->p:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v18, p4

    .line 45
    .line 46
    :goto_3
    new-instance v2, Lvv/d;

    .line 47
    .line 48
    iget-object v3, v0, Lvv/d;->a:Luv/d;

    .line 49
    .line 50
    iget-object v4, v0, Lvv/d;->b:Lvv/u;

    .line 51
    .line 52
    iget v5, v0, Lvv/d;->c:I

    .line 53
    .line 54
    iget v6, v0, Lvv/d;->d:I

    .line 55
    .line 56
    iget v7, v0, Lvv/d;->e:I

    .line 57
    .line 58
    iget v8, v0, Lvv/d;->f:I

    .line 59
    .line 60
    iget v9, v0, Lvv/d;->g:I

    .line 61
    .line 62
    iget-boolean v10, v0, Lvv/d;->h:Z

    .line 63
    .line 64
    iget-object v11, v0, Lvv/d;->i:Lvv/g;

    .line 65
    .line 66
    iget-object v12, v0, Lvv/d;->j:Lvv/v;

    .line 67
    .line 68
    iget-object v13, v0, Lvv/d;->k:Lokhttp3/Route;

    .line 69
    .line 70
    iget-object v14, v0, Lvv/d;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v18}, Lvv/d;-><init>(Luv/d;Lvv/u;IIIIIZLvv/g;Lvv/v;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method


# virtual methods
.method public final a()Lvv/z;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvv/d;

    .line 4
    .line 5
    iget v2, v0, Lvv/d;->o:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lvv/d;->p:Z

    .line 8
    .line 9
    move/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lvv/d;->a:Luv/d;

    .line 12
    .line 13
    move/from16 v17, v3

    .line 14
    .line 15
    iget-object v3, v0, Lvv/d;->b:Lvv/u;

    .line 16
    .line 17
    iget v4, v0, Lvv/d;->c:I

    .line 18
    .line 19
    iget v5, v0, Lvv/d;->d:I

    .line 20
    .line 21
    iget v6, v0, Lvv/d;->e:I

    .line 22
    .line 23
    iget v7, v0, Lvv/d;->f:I

    .line 24
    .line 25
    iget v8, v0, Lvv/d;->g:I

    .line 26
    .line 27
    iget-boolean v9, v0, Lvv/d;->h:Z

    .line 28
    .line 29
    iget-object v10, v0, Lvv/d;->i:Lvv/g;

    .line 30
    .line 31
    iget-object v11, v0, Lvv/d;->j:Lvv/v;

    .line 32
    .line 33
    iget-object v12, v0, Lvv/d;->k:Lokhttp3/Route;

    .line 34
    .line 35
    iget-object v13, v0, Lvv/d;->l:Ljava/util/List;

    .line 36
    .line 37
    iget v14, v0, Lvv/d;->m:I

    .line 38
    .line 39
    iget-object v15, v0, Lvv/d;->n:Lokhttp3/Request;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v17}, Lvv/d;-><init>(Luv/d;Lvv/u;IIIIIZLvv/g;Lvv/v;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final b()Lvv/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lvv/d;->i:Lvv/g;

    .line 2
    .line 3
    iget-object v1, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lvv/g;->s(Lokhttp3/Route;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvv/d;->x:Lvv/t;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lvv/d;->i:Lvv/g;

    .line 14
    .line 15
    iget-object v2, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lvv/g;->r(Lokhttp3/Connection;Lokhttp3/Route;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lvv/d;->j:Lvv/v;

    .line 21
    .line 22
    iget-object v2, p0, Lvv/d;->l:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lvv/v;->c(Lvv/d;Ljava/util/List;)Lvv/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lvv/w;->a:Lvv/t;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lvv/d;->b:Lvv/u;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "connection"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lrv/i;->a:Ljava/util/TimeZone;

    .line 45
    .line 46
    iget-object v2, v1, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lvv/u;->e:Luv/c;

    .line 52
    .line 53
    iget-object v1, v1, Lvv/u;->f:Lhw/g;

    .line 54
    .line 55
    invoke-static {v2, v1}, Luv/c;->e(Luv/c;Luv/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lvv/d;->i:Lvv/g;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lvv/g;->t(Lvv/t;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    iget-object v1, p0, Lvv/d;->i:Lvv/g;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lvv/g;->u(Lokhttp3/Connection;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lvv/d;->i:Lvv/g;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lvv/g;->o(Lvv/t;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    monitor-exit v0

    .line 79
    throw v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/d;->u:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvv/d;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lvv/y;
    .locals 8

    .line 1
    iget-object v0, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v1, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lvv/d;->i:Lvv/g;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lvv/g;->d(Lvv/d;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-interface {v1, v0}, Lvv/g;->v(Lokhttp3/Route;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvv/d;->i()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-instance v4, Lvv/y;

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-direct {v4, p0, v2, v2, v5}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Lvv/g;->a(Lvv/d;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v4

    .line 34
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lokhttp3/Address;->proxy()Ljava/net/Proxy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 53
    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v5, v6, v7, v4}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-interface {v1, v0, v4}, Lvv/g;->i(Lokhttp3/Route;Ljava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lvv/y;

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-direct {v0, p0, v2, v4, v5}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, p0}, Lvv/g;->a(Lvv/d;)V

    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-static {v1}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-object v0

    .line 109
    :goto_0
    invoke-interface {v1, p0}, Lvv/g;->a(Lvv/d;)V

    .line 110
    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-static {v1}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    throw v0

    .line 122
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v1, "TCP already connected"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lvv/y;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lvv/d;->r:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz v6, :cond_14

    .line 6
    .line 7
    invoke-virtual {v1}, Lvv/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    iget-object v14, v1, Lvv/d;->k:Lokhttp3/Route;

    .line 14
    .line 15
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v15, v1, Lvv/d;->i:Lvv/g;

    .line 24
    .line 25
    invoke-interface {v15, v1}, Lvv/g;->d(Lvv/d;)V

    .line 26
    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    iget-object v3, v1, Lvv/d;->n:Lokhttp3/Request;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lvv/d;->k()Lvv/y;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v3, Lvv/y;->b:Lvv/z;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object v4, v3, Lvv/y;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v3, v2

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-interface {v15, v1}, Lvv/g;->a(Lvv/d;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lvv/d;->s:Ljava/net/Socket;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v6}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    :try_start_1
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    const-string v4, "sink"

    .line 78
    .line 79
    const-string v5, "source"

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    :try_start_2
    iget-object v3, v1, Lvv/d;->v:Liw/c0;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Liw/c0;->e:Liw/h;

    .line 89
    .line 90
    invoke-virtual {v3}, Liw/h;->L()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-object v3, v1, Lvv/d;->w:Liw/b0;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-object v3, v3, Liw/b0;->e:Liw/h;

    .line 101
    .line 102
    invoke-virtual {v3}, Liw/h;->L()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v15}, Lvv/g;->m()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->port()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v3, v6, v8, v9, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v8, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 148
    .line 149
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v3}, Lvv/d;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvv/d;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget v9, v8, Lvv/d;->o:I

    .line 159
    .line 160
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lokhttp3/ConnectionSpec;

    .line 165
    .line 166
    invoke-virtual {v8, v0, v3}, Lvv/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvv/d;

    .line 167
    .line 168
    .line 169
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    :try_start_3
    iget-boolean v0, v8, Lvv/d;->p:Z

    .line 171
    .line 172
    invoke-virtual {v9, v3, v0}, Lokhttp3/ConnectionSpec;->apply$okhttp(Ljavax/net/ssl/SSLSocket;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3, v9}, Lvv/d;->j(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lvv/d;->t:Lokhttp3/Handshake;

    .line 179
    .line 180
    invoke-interface {v15, v0}, Lvv/g;->h(Lokhttp3/Handshake;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object v3, v2

    .line 184
    move-object/from16 v17, v10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    move-object v3, v2

    .line 189
    move-object v2, v10

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_3
    :try_start_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 197
    .line 198
    const-string v3, "TLS tunnel buffered too many bytes!"

    .line 199
    .line 200
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2

    .line 208
    :cond_6
    iput-object v6, v1, Lvv/d;->s:Ljava/net/Socket;

    .line 209
    .line 210
    invoke-virtual {v14}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v3, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 219
    .line 220
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 228
    .line 229
    :goto_1
    iput-object v3, v1, Lvv/d;->u:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    move-object v3, v2

    .line 232
    move-object/from16 v17, v3

    .line 233
    .line 234
    :goto_2
    :try_start_5
    new-instance v2, Lvv/t;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    move-object v8, v3

    .line 237
    :try_start_6
    iget-object v3, v1, Lvv/d;->a:Luv/d;

    .line 238
    .line 239
    move-object v0, v4

    .line 240
    iget-object v4, v1, Lvv/d;->b:Lvv/u;

    .line 241
    .line 242
    move-object v9, v5

    .line 243
    iget-object v5, v1, Lvv/d;->k:Lokhttp3/Route;

    .line 244
    .line 245
    move v10, v7

    .line 246
    iget-object v7, v1, Lvv/d;->s:Ljava/net/Socket;

    .line 247
    .line 248
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 249
    .line 250
    .line 251
    move-object v11, v8

    .line 252
    :try_start_7
    iget-object v8, v1, Lvv/d;->t:Lokhttp3/Handshake;

    .line 253
    .line 254
    move-object v12, v9

    .line 255
    iget-object v9, v1, Lvv/d;->u:Lokhttp3/Protocol;

    .line 256
    .line 257
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move v13, v10

    .line 261
    iget-object v10, v1, Lvv/d;->v:Liw/c0;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 262
    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    move-object/from16 v18, v11

    .line 266
    .line 267
    :try_start_8
    iget-object v11, v1, Lvv/d;->w:Liw/b0;

    .line 268
    .line 269
    if-eqz v11, :cond_8

    .line 270
    .line 271
    iget v12, v1, Lvv/d;->g:I

    .line 272
    .line 273
    iget-object v0, v1, Lvv/d;->b:Lvv/u;

    .line 274
    .line 275
    iget-object v0, v0, Lvv/u;->b:Lvv/f;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 276
    .line 277
    move/from16 v18, v13

    .line 278
    .line 279
    move-object v13, v0

    .line 280
    :try_start_9
    invoke-direct/range {v2 .. v13}, Lvv/t;-><init>(Luv/d;Lvv/u;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Liw/c0;Liw/b0;ILvv/f;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v1, Lvv/d;->x:Lvv/t;

    .line 284
    .line 285
    invoke-virtual {v2}, Lvv/t;->i()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lvv/d;->u:Lokhttp3/Protocol;

    .line 289
    .line 290
    invoke-interface {v15, v14, v0}, Lvv/g;->e(Lokhttp3/Route;Lokhttp3/Protocol;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 291
    .line 292
    .line 293
    :try_start_a
    new-instance v0, Lvv/y;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 294
    .line 295
    const/4 v2, 0x6

    .line 296
    const/4 v3, 0x0

    .line 297
    :try_start_b
    invoke-direct {v0, v1, v3, v3, v2}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 298
    .line 299
    .line 300
    invoke-interface {v15, v1}, Lvv/g;->a(Lvv/d;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move/from16 v16, v18

    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :catch_2
    move-exception v0

    .line 310
    :goto_3
    move-object/from16 v2, v17

    .line 311
    .line 312
    move/from16 v16, v18

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :catch_3
    move-exception v0

    .line 316
    const/4 v3, 0x0

    .line 317
    goto :goto_3

    .line 318
    :catch_4
    move-exception v0

    .line 319
    const/4 v3, 0x0

    .line 320
    :goto_4
    move-object/from16 v2, v17

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_5
    move-exception v0

    .line 324
    move-object/from16 v3, v18

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    move-object/from16 v3, v18

    .line 328
    .line 329
    :try_start_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :cond_9
    move-object v3, v11

    .line 334
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 338
    :catch_6
    move-exception v0

    .line 339
    move-object v3, v11

    .line 340
    goto :goto_4

    .line 341
    :catch_7
    move-exception v0

    .line 342
    move-object v3, v8

    .line 343
    goto :goto_4

    .line 344
    :catch_8
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :goto_5
    :try_start_d
    invoke-interface {v15, v14, v0}, Lvv/g;->i(Lokhttp3/Route;Ljava/io/IOException;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v4, v1, Lvv/d;->h:Z

    .line 350
    .line 351
    if-eqz v4, :cond_e

    .line 352
    .line 353
    const-string v4, "e"

    .line 354
    .line 355
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    instance-of v4, v0, Ljava/net/ProtocolException;

    .line 359
    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    instance-of v4, v0, Ljava/io/InterruptedIOException;

    .line 364
    .line 365
    if-eqz v4, :cond_b

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 369
    .line 370
    if-eqz v4, :cond_c

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 377
    .line 378
    if-eqz v4, :cond_c

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 382
    .line 383
    if-eqz v4, :cond_d

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    instance-of v4, v0, Ljavax/net/ssl/SSLException;

    .line 387
    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_e
    :goto_6
    move-object v2, v3

    .line 392
    :goto_7
    new-instance v3, Lvv/y;

    .line 393
    .line 394
    invoke-direct {v3, v1, v2, v0}, Lvv/y;-><init>(Lvv/z;Lvv/z;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 395
    .line 396
    .line 397
    invoke-interface {v15, v1}, Lvv/g;->a(Lvv/d;)V

    .line 398
    .line 399
    .line 400
    if-nez v16, :cond_10

    .line 401
    .line 402
    iget-object v0, v1, Lvv/d;->s:Ljava/net/Socket;

    .line 403
    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    invoke-static {v0}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-static {v6}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    return-object v3

    .line 413
    :goto_8
    invoke-interface {v15, v1}, Lvv/g;->a(Lvv/d;)V

    .line 414
    .line 415
    .line 416
    if-nez v16, :cond_12

    .line 417
    .line 418
    iget-object v2, v1, Lvv/d;->s:Ljava/net/Socket;

    .line 419
    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    invoke-static {v2}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    invoke-static {v6}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    throw v0

    .line 429
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    const-string v2, "already connected"

    .line 432
    .line 433
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 438
    .line 439
    const-string v2, "TCP not connected"

    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0
.end method

.method public final g(Lvv/r;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p2, "call"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lokhttp3/Route;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lvv/c;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    iget-object v1, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 32
    .line 33
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 42
    .line 43
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lokhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object v0, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 59
    .line 60
    iget-boolean v1, p0, Lvv/d;->q:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget v1, p0, Lvv/d;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 70
    .line 71
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 72
    .line 73
    iget-object v2, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 74
    .line 75
    invoke-virtual {v2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v3, p0, Lvv/d;->e:I

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2, v3}, Lbw/e;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Liw/b;->j(Ljava/net/Socket;)Liw/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lvv/d;->v:Liw/c0;

    .line 93
    .line 94
    invoke-static {v0}, Liw/b;->h(Ljava/net/Socket;)Liw/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lvv/d;->w:Liw/b0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "throw with null exception"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :catch_1
    move-exception v0

    .line 126
    new-instance v1, Ljava/net/ConnectException;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "Failed to connect to "

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 136
    .line 137
    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v1, "canceled"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .locals 10

    .line 1
    const-string v0, "sslSocket"

    .line 2
    .line 3
    const-string v1, "Hostname "

    .line 4
    .line 5
    const-string v2, "\n            |Hostname "

    .line 6
    .line 7
    iget-object v3, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 8
    .line 9
    invoke-virtual {v3}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Lbw/e;->a:Lbw/e;

    .line 20
    .line 21
    sget-object v4, Lbw/e;->a:Lbw/e;

    .line 22
    .line 23
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v4, p1, v5, v6}, Lbw/e;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lokhttp3/Handshake;->Companion:Lokhttp3/Handshake$Companion;

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lokhttp3/Handshake$Companion;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3}, Lokhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v4, p2

    .line 84
    check-cast v4, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 98
    .line 99
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 103
    .line 104
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " not verified:\n            |    certificate: "

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lokhttp3/CertificatePinner;->Companion:Lokhttp3/CertificatePinner$Companion;

    .line 128
    .line 129
    invoke-virtual {v2, p2}, Lokhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, "\n            |    DN: "

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, "\n            |    subjectAltNames: "

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "certificate"

    .line 158
    .line 159
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x7

    .line 163
    invoke-static {p2, v2}, Lfw/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-static {p2, v3}, Lfw/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p2, "\n            "

    .line 184
    .line 185
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {v1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, " not verified (no certificates)"

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {p2, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_2
    invoke-virtual {v3}, Lokhttp3/Address;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lokhttp3/Handshake;

    .line 239
    .line 240
    invoke-virtual {v5}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v5}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v5}, Lokhttp3/Handshake;->localCertificates()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-instance v8, Lbh/g;

    .line 253
    .line 254
    const/16 v9, 0x15

    .line 255
    .line 256
    invoke-direct {v8, v1, v5, v3, v9}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, v4, v6, v7, v8}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lvv/d;->t:Lokhttp3/Handshake;

    .line 263
    .line 264
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lv6/d;

    .line 273
    .line 274
    const/4 v5, 0x5

    .line 275
    invoke-direct {v4, v5, v2}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3, v4}, Lokhttp3/CertificatePinner;->check$okhttp(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_3

    .line 286
    .line 287
    sget-object p2, Lbw/e;->a:Lbw/e;

    .line 288
    .line 289
    sget-object p2, Lbw/e;->a:Lbw/e;

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Lbw/e;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    goto :goto_1

    .line 296
    :cond_3
    const/4 p2, 0x0

    .line 297
    :goto_1
    iput-object p1, p0, Lvv/d;->s:Ljava/net/Socket;

    .line 298
    .line 299
    invoke-static {p1}, Liw/b;->j(Ljava/net/Socket;)Liw/d;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, p0, Lvv/d;->v:Liw/c0;

    .line 308
    .line 309
    invoke-static {p1}, Liw/b;->h(Ljava/net/Socket;)Liw/c;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, Lvv/d;->w:Liw/b0;

    .line 318
    .line 319
    if-eqz p2, :cond_4

    .line 320
    .line 321
    sget-object v1, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    .line 322
    .line 323
    invoke-virtual {v1, p2}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    goto :goto_2

    .line 328
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 329
    .line 330
    :goto_2
    iput-object p2, p0, Lvv/d;->u:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    sget-object p2, Lbw/e;->a:Lbw/e;

    .line 333
    .line 334
    sget-object p2, Lbw/e;->a:Lbw/e;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :goto_3
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 344
    .line 345
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 354
    .line 355
    .line 356
    throw p2
.end method

.method public final k()Lvv/y;
    .locals 14

    .line 1
    iget-object v0, p0, Lvv/d;->n:Lokhttp3/Request;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvv/d;->k:Lokhttp3/Route;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "CONNECT "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v2, v4}, Lrv/i;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " HTTP/1.1"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    new-instance v3, Lxv/g;

    .line 41
    .line 42
    iget-object v5, p0, Lvv/d;->v:Liw/c0;

    .line 43
    .line 44
    const-string v6, "source"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v5, :cond_b

    .line 48
    .line 49
    iget-object v8, p0, Lvv/d;->w:Liw/b0;

    .line 50
    .line 51
    const-string v9, "sink"

    .line 52
    .line 53
    if-eqz v8, :cond_a

    .line 54
    .line 55
    invoke-direct {v3, v7, p0, v5, v8}, Lxv/g;-><init>(Lokhttp3/OkHttpClient;Lwv/e;Liw/j;Liw/i;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lvv/d;->v:Liw/c0;

    .line 59
    .line 60
    if-eqz v5, :cond_9

    .line 61
    .line 62
    iget-object v5, v5, Liw/c0;->d:Liw/h0;

    .line 63
    .line 64
    invoke-interface {v5}, Liw/h0;->timeout()Liw/j0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v6, p0, Lvv/d;->c:I

    .line 69
    .line 70
    int-to-long v10, v6

    .line 71
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-virtual {v5, v10, v11, v6}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lvv/d;->w:Liw/b0;

    .line 77
    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    iget-object v5, v5, Liw/b0;->d:Liw/g0;

    .line 81
    .line 82
    invoke-interface {v5}, Liw/g0;->timeout()Liw/j0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v8, p0, Lvv/d;->d:I

    .line 87
    .line 88
    int-to-long v8, v8

    .line 89
    invoke-virtual {v5, v8, v9, v6}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v5, v2}, Lxv/g;->m(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lxv/g;->a()V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual {v3, v5}, Lxv/g;->e(Z)Lokhttp3/Response$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v5, "response"

    .line 119
    .line 120
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lrv/i;->f(Lokhttp3/Response;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    const-wide/16 v8, -0x1

    .line 128
    .line 129
    cmp-long v8, v5, v8

    .line 130
    .line 131
    if-nez v8, :cond_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v3, v8, v5, v6}, Lxv/g;->l(Lokhttp3/HttpUrl;J)Lxv/e;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v5, 0x7fffffff

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v5}, Lrv/i;->i(Liw/h0;I)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lxv/e;->close()V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/16 v5, 0xc8

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    if-eq v3, v5, :cond_4

    .line 163
    .line 164
    const/16 v5, 0x197

    .line 165
    .line 166
    if-ne v3, v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3, v1, v0}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    const-string v5, "Connection"

    .line 183
    .line 184
    invoke-static {v0, v5, v7, v6, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v5, "close"

    .line 189
    .line 190
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    move-object v10, v3

    .line 197
    goto :goto_2

    .line 198
    :cond_1
    move-object v0, v3

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v1, "Failed to authenticate with proxy"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "Unexpected response code for CONNECT: "

    .line 214
    .line 215
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_4
    move-object v10, v7

    .line 234
    :goto_2
    if-nez v10, :cond_5

    .line 235
    .line 236
    new-instance v0, Lvv/y;

    .line 237
    .line 238
    const/4 v1, 0x6

    .line 239
    invoke-direct {v0, p0, v7, v7, v1}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_5
    iget-object v0, p0, Lvv/d;->r:Ljava/net/Socket;

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-static {v0}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget v0, p0, Lvv/d;->m:I

    .line 251
    .line 252
    add-int/lit8 v9, v0, 0x1

    .line 253
    .line 254
    const/16 v0, 0x15

    .line 255
    .line 256
    iget-object v2, p0, Lvv/d;->i:Lvv/g;

    .line 257
    .line 258
    if-ge v9, v0, :cond_7

    .line 259
    .line 260
    invoke-interface {v2, v1, v7}, Lvv/g;->e(Lokhttp3/Route;Lokhttp3/Protocol;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lvv/y;

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/16 v13, 0xc

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v8, p0

    .line 270
    invoke-static/range {v8 .. v13}, Lvv/d;->l(Lvv/d;ILokhttp3/Request;IZI)Lvv/d;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x4

    .line 275
    invoke-direct {v0, p0, v1, v7, v2}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_7
    move-object v8, p0

    .line 280
    new-instance v0, Ljava/net/ProtocolException;

    .line 281
    .line 282
    const-string v3, "Too many tunnel connections attempted: 21"

    .line 283
    .line 284
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v1, v0}, Lvv/g;->i(Lokhttp3/Route;Ljava/io/IOException;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Lvv/y;

    .line 291
    .line 292
    invoke-direct {v1, p0, v7, v0, v6}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :cond_8
    move-object v8, p0

    .line 297
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v7

    .line 301
    :cond_9
    move-object v8, p0

    .line 302
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v7

    .line 306
    :cond_a
    move-object v8, p0

    .line 307
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v7

    .line 311
    :cond_b
    move-object v8, p0

    .line 312
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v7
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvv/d;
    .locals 9

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sslSocket"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lvv/d;->o:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v6, v1

    .line 20
    :goto_0
    if-ge v6, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lokhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    :goto_1
    move v7, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const/4 v8, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-static/range {v3 .. v8}, Lvv/d;->l(Lvv/d;ILokhttp3/Request;IZI)Lvv/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvv/d;
    .locals 3

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sslSocket"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lvv/d;->o:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvv/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvv/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lvv/d;->p:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", modes="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ", supported protocols="

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "toString(...)"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
