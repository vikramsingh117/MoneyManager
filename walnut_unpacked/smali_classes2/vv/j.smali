.class public final Lvv/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lvv/r;

.field public final b:Lokhttp3/EventListener;

.field public final c:Lvv/k;

.field public final d:Lwv/f;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lvv/r;Lokhttp3/EventListener;Lvv/k;Lwv/f;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "finder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "codec"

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
    iput-object p1, p0, Lvv/j;->a:Lvv/r;

    .line 25
    .line 26
    iput-object p2, p0, Lvv/j;->b:Lokhttp3/EventListener;

    .line 27
    .line 28
    iput-object p3, p0, Lvv/j;->c:Lvv/k;

    .line 29
    .line 30
    iput-object p4, p0, Lvv/j;->d:Lwv/f;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic b(Lvv/j;JLjava/io/IOException;I)Ljava/io/IOException;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, -0x1

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, p2

    .line 17
    :goto_0
    and-int/lit8 p1, p4, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move v4, v0

    .line 22
    move-object v5, p3

    .line 23
    move-object v0, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v4, p2

    .line 26
    move-object v0, p0

    .line 27
    move-object v5, p3

    .line 28
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lvv/j;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lvv/j;->b:Lokhttp3/EventListener;

    .line 7
    .line 8
    iget-object v1, p0, Lvv/j;->a:Lvv/r;

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1, p5}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 22
    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1, p5}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 30
    .line 31
    .line 32
    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, Lvv/r;->e(Lvv/j;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(Lokhttp3/Request;Z)Lvv/h;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lvv/j;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p2, p0, Lvv/j;->b:Lokhttp3/EventListener;

    .line 20
    .line 21
    iget-object v2, p0, Lvv/j;->a:Lvv/r;

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lvv/j;->d:Lwv/f;

    .line 27
    .line 28
    invoke-interface {p2, p1, v0, v1}, Lwv/f;->j(Lokhttp3/Request;J)Liw/g0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lvv/h;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1, v0, v1}, Lvv/h;-><init>(Lvv/j;Liw/g0;J)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public final d()Lvv/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lvv/j;->d:Lwv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lwv/f;->i()Lwv/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lvv/t;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lvv/t;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "no connection for CONNECT tunnels"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final e()Lvv/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lvv/j;->a:Lvv/r;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvv/r;->C:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lvv/r;->C:Z

    .line 9
    .line 10
    iget-object v0, v0, Lvv/r;->x:Lvv/q;

    .line 11
    .line 12
    invoke-virtual {v0}, Liw/e;->j()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvv/j;->d:Lwv/f;

    .line 16
    .line 17
    invoke-interface {v0}, Lwv/f;->i()Lwv/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lvv/t;

    .line 27
    .line 28
    const-string v1, "exchange"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lvv/t;->f:Ljava/net/Socket;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lvv/t;->e()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lvv/t;->i:Liw/j;

    .line 43
    .line 44
    iget-object v0, v0, Lvv/t;->j:Liw/i;

    .line 45
    .line 46
    new-instance v2, Lvv/s;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1, v0}, Lvv/s;-><init>(Lvv/j;Liw/j;Liw/i;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "Check failed."

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final f(Lokhttp3/Response;)Lwv/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lvv/j;->d:Lwv/f;

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "Content-Type"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v1, v3, v2, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1}, Lwv/f;->h(Lokhttp3/Response;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v0, p1}, Lwv/f;->d(Lokhttp3/Response;)Liw/h0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lvv/i;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v2, v3}, Lvv/i;-><init>(Lvv/j;Liw/h0;J)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lwv/j;

    .line 30
    .line 31
    invoke-static {v0}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v1, v2, v3, v0}, Lwv/j;-><init>(Ljava/lang/String;JLiw/c0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    iget-object v0, p0, Lvv/j;->b:Lokhttp3/EventListener;

    .line 41
    .line 42
    iget-object v1, p0, Lvv/j;->a:Lvv/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final g(Z)Lokhttp3/Response$Builder;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvv/j;->d:Lwv/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwv/f;->e(Z)Lokhttp3/Response$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lokhttp3/Response$Builder;->initExchange$okhttp(Lvv/j;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lvv/j;->b:Lokhttp3/EventListener;

    .line 17
    .line 18
    iget-object v1, p0, Lvv/j;->a:Lvv/r;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvv/j;->h(Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvv/j;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvv/j;->d:Lwv/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lwv/f;->i()Lwv/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lvv/j;->a:Lvv/r;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lwv/e;->g(Lvv/r;Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
