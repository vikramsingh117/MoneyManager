.class public final Lck/b;
.super Ljava/lang/Object;
.source "CallServerInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lck/b;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Lck/g;

    .line 2
    iget-object v0, p1, Lck/g;->e:Lbk/c;

    .line 3
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p1, Lck/g;->f:Lokhttp3/Request;

    .line 5
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    :try_start_0
    iget-object v4, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v5, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v4, v5}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 8
    iget-object v4, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v4, p1}, Lck/d;->b(Lokhttp3/Request;)V

    .line 9
    iget-object v4, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v5, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v4, v5, p1}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 10
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lck/f;->a(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    const-string v4, "Expect"

    .line 11
    invoke-virtual {p1, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "100-continue"

    invoke-static {v8, v4}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    :try_start_1
    iget-object v4, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v4}, Lck/d;->c()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    invoke-virtual {v0, v6}, Lbk/c;->d(Z)Lokhttp3/Response$Builder;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lbk/c;->e()V

    const/4 v8, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    iget-object v1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v1, v2, p1}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 16
    invoke-virtual {v0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 17
    throw p1

    :cond_0
    const/4 v8, 0x1

    move-object v4, v5

    :goto_0
    if-nez v4, :cond_2

    .line 18
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 19
    :try_start_2
    iget-object v9, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v9}, Lck/d;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20
    invoke-virtual {v0, p1, v6}, Lbk/c;->b(Lokhttp3/Request;Z)Lmk/b0;

    move-result-object v6

    invoke-static {v6}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v6

    .line 21
    invoke-virtual {v1, v6}, Lokhttp3/RequestBody;->writeTo(Lmk/h;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 22
    iget-object v1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v1, v2, p1}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 23
    invoke-virtual {v0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1, v7}, Lbk/c;->b(Lokhttp3/Request;Z)Lmk/b0;

    move-result-object v6

    invoke-static {v6}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v6

    .line 26
    invoke-virtual {v1, v6}, Lokhttp3/RequestBody;->writeTo(Lmk/h;)V

    .line 27
    check-cast v6, Lmk/w;

    invoke-virtual {v6}, Lmk/w;->close()V

    goto :goto_1

    .line 28
    :cond_2
    iget-object v9, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v9, v0, v6, v7, v5}, Lbk/e;->f(Lbk/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 29
    iget-object v6, v0, Lbk/c;->b:Lbk/j;

    .line 30
    invoke-virtual {v6}, Lbk/j;->j()Z

    move-result v6

    if-nez v6, :cond_3

    .line 31
    iget-object v6, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v6}, Lck/d;->i()Lbk/j;

    move-result-object v6

    invoke-virtual {v6}, Lbk/j;->l()V

    :cond_3
    :goto_1
    move v6, v8

    goto :goto_2

    .line 32
    :cond_4
    iget-object v4, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v4, v0, v6, v7, v5}, Lbk/e;->f(Lbk/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-object v4, v5

    :goto_2
    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isDuplex()Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    :cond_5
    :try_start_3
    iget-object v1, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v1}, Lck/d;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6
    if-nez v4, :cond_7

    .line 35
    invoke-virtual {v0, v7}, Lbk/c;->d(Z)Lokhttp3/Response$Builder;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    .line 36
    invoke-virtual {v0}, Lbk/c;->e()V

    const/4 v6, 0x0

    .line 37
    :cond_7
    invoke-virtual {v4, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v1

    .line 38
    iget-object v4, v0, Lbk/c;->b:Lbk/j;

    .line 39
    iget-object v4, v4, Lbk/j;->d:Lokhttp3/Handshake;

    .line 40
    invoke-virtual {v1, v4}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    move-result-object v1

    .line 41
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v1

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v4

    const/16 v8, 0x64

    if-ne v4, v8, :cond_9

    .line 45
    invoke-virtual {v0, v7}, Lbk/c;->d(Z)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    .line 46
    invoke-virtual {v0}, Lbk/c;->e()V

    .line 47
    :cond_8
    invoke-virtual {v1, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 48
    iget-object v1, v0, Lbk/c;->b:Lbk/j;

    .line 49
    iget-object v1, v1, Lbk/j;->d:Lokhttp3/Handshake;

    .line 50
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v4

    .line 55
    :cond_9
    iget-object p1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {p1, v2, v1}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 56
    iget-boolean p1, p0, Lck/b;->a:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_a

    const/16 p1, 0x65

    if-ne v4, p1, :cond_a

    .line 57
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    .line 58
    sget-object v1, Lxj/c;->c:Lokhttp3/ResponseBody;

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    goto :goto_3

    .line 60
    :cond_a
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    :try_start_4
    const-string v3, "Content-Type"

    .line 61
    invoke-static {v1, v3, v5, v2, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 62
    iget-object v6, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v6, v1}, Lck/d;->d(Lokhttp3/Response;)J

    move-result-wide v6

    .line 63
    iget-object v8, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v8, v1}, Lck/d;->e(Lokhttp3/Response;)Lmk/d0;

    move-result-object v1

    .line 64
    new-instance v8, Lbk/c$b;

    invoke-direct {v8, v0, v1, v6, v7}, Lbk/c$b;-><init>(Lbk/c;Lmk/d0;J)V

    .line 65
    new-instance v1, Lck/h;

    invoke-static {v8}, Lmk/r;->c(Lmk/d0;)Lmk/i;

    move-result-object v8

    invoke-direct {v1, v3, v6, v7, v8}, Lck/h;-><init>(Ljava/lang/String;JLmk/i;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 66
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    .line 68
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    const-string v3, "Connection"

    invoke-virtual {v1, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "close"

    invoke-static {v6, v1}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 69
    invoke-static {p1, v3, v5, v2, v5}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 70
    :cond_b
    iget-object v0, v0, Lbk/c;->f:Lck/d;

    invoke-interface {v0}, Lck/d;->i()Lbk/j;

    move-result-object v0

    invoke-virtual {v0}, Lbk/j;->l()V

    :cond_c
    const/16 v0, 0xcc

    if-eq v4, v0, :cond_d

    const/16 v0, 0xcd

    if-ne v4, v0, :cond_10

    .line 71
    :cond_d
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    goto :goto_4

    :cond_e
    const-wide/16 v0, -0x1

    :goto_4
    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_10

    .line 72
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "HTTP "

    const-string v2, " had non-zero Content-Length: "

    .line 73
    invoke-static {v1, v4, v2}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 74
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object p1

    :catch_2
    move-exception p1

    .line 76
    iget-object v1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v1, v2, p1}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 77
    invoke-virtual {v0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 78
    throw p1

    :catch_3
    move-exception p1

    .line 79
    iget-object v1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v1, v2, p1}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 80
    invoke-virtual {v0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 81
    throw p1

    :catch_4
    move-exception p1

    .line 82
    iget-object v1, v0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, v0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v1, v2, p1}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 83
    invoke-virtual {v0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 84
    throw p1
.end method
