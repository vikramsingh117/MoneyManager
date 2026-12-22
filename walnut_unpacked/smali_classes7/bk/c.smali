.class public final Lbk/c;
.super Ljava/lang/Object;
.source "Exchange.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk/c$a;,
        Lbk/c$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lbk/j;

.field public final c:Lbk/e;

.field public final d:Lokhttp3/EventListener;

.field public final e:Lbk/d;

.field public final f:Lck/d;


# direct methods
.method public constructor <init>(Lbk/e;Lokhttp3/EventListener;Lbk/d;Lck/d;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/c;->c:Lbk/e;

    iput-object p2, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iput-object p3, p0, Lbk/c;->e:Lbk/d;

    iput-object p4, p0, Lbk/c;->f:Lck/d;

    .line 2
    invoke-interface {p4}, Lck/d;->i()Lbk/j;

    move-result-object p1

    iput-object p1, p0, Lbk/c;->b:Lbk/j;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 1
    invoke-virtual {p0, p5}, Lbk/c;->f(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    .line 2
    iget-object v0, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0, v1, p5}, Lokhttp3/EventListener;->requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    .line 4
    iget-object p1, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object p2, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {p1, p2, p5}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_1

    .line 5
    :cond_3
    iget-object v0, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 6
    :cond_4
    :goto_1
    iget-object p1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {p1, p0, p4, p3, p5}, Lbk/e;->f(Lbk/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lokhttp3/Request;Z)Lmk/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lbk/c;->a:Z

    .line 2
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p2

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    .line 3
    iget-object p2, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v2, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {p2, v2}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 4
    iget-object p2, p0, Lbk/c;->f:Lck/d;

    invoke-interface {p2, p1, v0, v1}, Lck/d;->g(Lokhttp3/Request;J)Lmk/b0;

    move-result-object p1

    .line 5
    new-instance p2, Lbk/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lbk/c$a;-><init>(Lbk/c;Lmk/b0;J)V

    return-object p2
.end method

.method public final c()Lkk/d$c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0}, Lbk/e;->i()V

    .line 2
    iget-object v0, p0, Lbk/c;->f:Lck/d;

    invoke-interface {v0}, Lck/d;->i()Lbk/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Lbk/j;->c:Ljava/net/Socket;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v6, v0, Lbk/j;->g:Lmk/x;

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v7, v0, Lbk/j;->h:Lmk/w;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 7
    invoke-virtual {v0}, Lbk/j;->l()V

    .line 8
    new-instance v0, Lbk/i;

    move-object v2, v0

    move-object v3, p0

    move-object v4, v6

    move-object v5, v7

    invoke-direct/range {v2 .. v7}, Lbk/i;-><init>(Lbk/c;Lmk/i;Lmk/h;Lmk/i;Lmk/h;)V

    return-object v0
.end method

.method public final d(Z)Lokhttp3/Response$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lbk/c;->f:Lck/d;

    invoke-interface {v0, p1}, Lck/d;->h(Z)Lokhttp3/Response$Builder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lokhttp3/Response$Builder;->initExchange$okhttp(Lbk/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0, v1, p1}, Lokhttp3/EventListener;->responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 4
    invoke-virtual {p0, p1}, Lbk/c;->f(Ljava/io/IOException;)V

    .line 5
    throw p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lbk/c;->d:Lokhttp3/EventListener;

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    invoke-virtual {v0, v1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    return-void
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbk/c;->e:Lbk/d;

    invoke-virtual {v0, p1}, Lbk/d;->c(Ljava/io/IOException;)V

    .line 2
    iget-object v0, p0, Lbk/c;->f:Lck/d;

    invoke-interface {v0}, Lck/d;->i()Lbk/j;

    move-result-object v0

    iget-object v1, p0, Lbk/c;->c:Lbk/e;

    .line 3
    monitor-enter v0

    :try_start_0
    const-string v2, "call"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v2, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 5
    move-object v2, p1

    check-cast v2, Lokhttp3/internal/http2/StreamResetException;

    iget-object v2, v2, Lokhttp3/internal/http2/StreamResetException;->p:Lek/a;

    sget-object v4, Lek/a;->u:Lek/a;

    if-ne v2, v4, :cond_0

    .line 6
    iget p1, v0, Lbk/j;->m:I

    add-int/2addr p1, v3

    iput p1, v0, Lbk/j;->m:I

    if-le p1, v3, :cond_4

    .line 7
    iput-boolean v3, v0, Lbk/j;->i:Z

    .line 8
    iget p1, v0, Lbk/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lbk/j;->k:I

    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->p:Lek/a;

    sget-object v2, Lek/a;->v:Lek/a;

    if-ne p1, v2, :cond_1

    .line 10
    iget-boolean p1, v1, Lbk/e;->B:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iput-boolean v3, v0, Lbk/j;->i:Z

    .line 12
    iget p1, v0, Lbk/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lbk/j;->k:I

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Lbk/j;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v2, :cond_4

    .line 14
    :cond_3
    iput-boolean v3, v0, Lbk/j;->i:Z

    .line 15
    iget v2, v0, Lbk/j;->l:I

    if-nez v2, :cond_4

    .line 16
    iget-object v1, v1, Lbk/e;->E:Lokhttp3/OkHttpClient;

    .line 17
    iget-object v2, v0, Lbk/j;->q:Lokhttp3/Route;

    invoke-virtual {v0, v1, v2, p1}, Lbk/j;->d(Lokhttp3/OkHttpClient;Lokhttp3/Route;Ljava/io/IOException;)V

    .line 18
    iget p1, v0, Lbk/j;->k:I

    add-int/2addr p1, v3

    iput p1, v0, Lbk/j;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
