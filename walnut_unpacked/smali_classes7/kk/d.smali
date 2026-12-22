.class public final Lkk/d;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Lokhttp3/WebSocket;
.implements Lkk/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk/d$b;,
        Lkk/d$a;,
        Lkk/d$c;,
        Lkk/d$d;
    }
.end annotation


# static fields
.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lbk/e;

.field public c:Lkk/d$d;

.field public d:Lkk/g;

.field public e:Lkk/h;

.field public f:Lak/c;

.field public g:Ljava/lang/String;

.field public h:Lkk/d$c;

.field public final i:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lmk/j;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Z

.field public final r:Lokhttp3/Request;

.field public final s:Lokhttp3/WebSocketListener;

.field public final t:Ljava/util/Random;

.field public final u:J

.field public v:Lkk/f;

.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v0}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkk/d;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lak/d;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JJ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkk/d;->r:Lokhttp3/Request;

    iput-object p3, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    iput-object p4, p0, Lkk/d;->t:Ljava/util/Random;

    iput-wide p5, p0, Lkk/d;->u:J

    const/4 p3, 0x0

    iput-object p3, p0, Lkk/d;->v:Lkk/f;

    iput-wide p7, p0, Lkk/d;->w:J

    .line 2
    invoke-virtual {p1}, Lak/d;->f()Lak/c;

    move-result-object p1

    iput-object p1, p0, Lkk/d;->f:Lak/c;

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkk/d;->i:Ljava/util/ArrayDeque;

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lkk/d;->m:I

    .line 6
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    const-string p3, "GET"

    invoke-static {p3, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lmk/j;->t:Lmk/j$a;

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {p1}, Lmk/j$a;->d([B)Lmk/j;

    move-result-object p1

    invoke-virtual {p1}, Lmk/j;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkk/d;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, "Request must be GET: "

    .line 8
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Lmk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-virtual {v0, p0, p1}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Lmk/j;)V

    return-void
.end method

.method public final declared-synchronized b(Lmk/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "payload"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lkk/d;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-virtual {v0, p0, p1}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lkk/d;->b:Lbk/e;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbk/e;->cancel()V

    return-void
.end method

.method public final close(ILjava/lang/String;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lu5/e;->H(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    .line 3
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    invoke-virtual {v0, p2}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    .line 4
    iget-object v3, v0, Lmk/j;->r:[B

    .line 5
    array-length v3, v3

    int-to-long v3, v3

    const-wide/16 v5, 0x7b

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reason.size() > 123: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lkk/d;->o:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lkk/d;->l:Z

    if-eqz p2, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    iput-boolean v2, p0, Lkk/d;->l:Z

    .line 10
    iget-object p2, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    new-instance v1, Lkk/d$a;

    invoke-direct {v1, p1, v0}, Lkk/d$a;-><init>(ILmk/j;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lkk/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_3

    .line 13
    :cond_4
    :goto_2
    monitor-exit p0

    :goto_3
    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Lmk/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "payload"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lkk/d;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkk/d;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lkk/d;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lkk/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_b

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v3, p0, Lkk/d;->m:I

    if-ne v3, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_a

    .line 3
    iput p1, p0, Lkk/d;->m:I

    .line 4
    iput-object p2, p0, Lkk/d;->n:Ljava/lang/String;

    .line 5
    iget-boolean v0, p0, Lkk/d;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lkk/d;->h:Lkk/d$c;

    .line 7
    iput-object v1, p0, Lkk/d;->h:Lkk/d$c;

    .line 8
    iget-object v2, p0, Lkk/d;->d:Lkk/g;

    .line 9
    iput-object v1, p0, Lkk/d;->d:Lkk/g;

    .line 10
    iget-object v3, p0, Lkk/d;->e:Lkk/h;

    .line 11
    iput-object v1, p0, Lkk/d;->e:Lkk/h;

    .line 12
    iget-object v1, p0, Lkk/d;->f:Lak/c;

    invoke-virtual {v1}, Lak/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v1

    move-object v3, v2

    .line 13
    :goto_1
    monitor-exit p0

    .line 14
    :try_start_1
    iget-object v0, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V

    if-eqz v1, :cond_3

    .line 15
    iget-object v0, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v1, :cond_4

    .line 16
    invoke-static {v1}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 17
    invoke-static {v2}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 18
    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_7

    .line 19
    invoke-static {v1}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_7
    if-eqz v2, :cond_8

    .line 20
    invoke-static {v2}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 21
    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_9
    throw p1

    :cond_a
    :try_start_2
    const-string p1, "already closed"

    .line 22
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    throw p1

    :cond_b
    const-string p1, "Failed requirement."

    .line 24
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Lokhttp3/Response;Lbk/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x27

    const/16 v2, 0x65

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    const/4 v2, 0x2

    const-string v3, "Connection"

    .line 2
    invoke-static {p1, v3, v0, v2, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Upgrade"

    .line 3
    invoke-static {v4, v3}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4
    invoke-static {p1, v4, v0, v2, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "websocket"

    .line 5
    invoke-static {v4, v3}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "Sec-WebSocket-Accept"

    .line 6
    invoke-static {p1, v3, v0, v2, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lkk/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    const-string v2, "SHA-1"

    .line 8
    invoke-virtual {v0, v2}, Lmk/j;->g(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmk/j;->f()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but was \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    const-string v0, "Expected HTTP 101 response but was \'"

    .line 22
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g(Ljava/lang/Exception;Lokhttp3/Response;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkk/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_1
    iput-boolean v0, p0, Lkk/d;->o:Z

    .line 4
    iget-object v0, p0, Lkk/d;->h:Lkk/d$c;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lkk/d;->h:Lkk/d$c;

    .line 6
    iget-object v2, p0, Lkk/d;->d:Lkk/g;

    .line 7
    iput-object v1, p0, Lkk/d;->d:Lkk/g;

    .line 8
    iget-object v3, p0, Lkk/d;->e:Lkk/h;

    .line 9
    iput-object v1, p0, Lkk/d;->e:Lkk/h;

    .line 10
    iget-object v1, p0, Lkk/d;->f:Lak/c;

    invoke-virtual {v1}, Lak/c;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    monitor-exit p0

    .line 12
    :try_start_2
    iget-object v1, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-virtual {v1, p0, p1, p2}, Lokhttp3/WebSocketListener;->onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    invoke-static {v2}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_2
    if-eqz v3, :cond_3

    .line 15
    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 16
    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 17
    invoke-static {v2}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 18
    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_6
    throw p1

    :catchall_1
    move-exception p1

    .line 19
    monitor-exit p0

    throw p1
.end method

.method public final h(Ljava/lang/String;Lkk/d$c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkk/d;->v:Lkk/f;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iput-object p1, p0, Lkk/d;->g:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lkk/d;->h:Lkk/d$c;

    .line 5
    new-instance v9, Lkk/h;

    .line 6
    iget-boolean v2, p2, Lkk/d$c;->p:Z

    .line 7
    iget-object v3, p2, Lkk/d$c;->r:Lmk/h;

    .line 8
    iget-object v4, p0, Lkk/d;->t:Ljava/util/Random;

    .line 9
    iget-boolean v5, v0, Lkk/f;->a:Z

    if-eqz v2, :cond_0

    .line 10
    iget-boolean v1, v0, Lkk/f;->c:Z

    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, v0, Lkk/f;->e:Z

    :goto_0
    move v6, v1

    .line 12
    iget-wide v7, p0, Lkk/d;->w:J

    move-object v1, v9

    .line 13
    invoke-direct/range {v1 .. v8}, Lkk/h;-><init>(ZLmk/h;Ljava/util/Random;ZZJ)V

    iput-object v9, p0, Lkk/d;->e:Lkk/h;

    .line 14
    new-instance v1, Lkk/d$d;

    invoke-direct {v1, p0}, Lkk/d$d;-><init>(Lkk/d;)V

    iput-object v1, p0, Lkk/d;->c:Lkk/d$d;

    .line 15
    iget-wide v1, p0, Lkk/d;->u:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    .line 17
    iget-object v3, p0, Lkk/d;->f:Lak/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ping"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v4, Lkk/d$e;

    invoke-direct {v4, p1, v1, v2, p0}, Lkk/d$e;-><init>(Ljava/lang/String;JLkk/d;)V

    invoke-virtual {v3, v4, v1, v2}, Lak/c;->c(Lak/a;J)V

    .line 19
    :cond_1
    iget-object p1, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Lkk/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_2
    monitor-exit p0

    .line 22
    new-instance p1, Lkk/g;

    .line 23
    iget-boolean v1, p2, Lkk/d$c;->p:Z

    .line 24
    iget-object v2, p2, Lkk/d$c;->q:Lmk/i;

    .line 25
    iget-boolean v4, v0, Lkk/f;->a:Z

    xor-int/lit8 p2, v1, 0x1

    if-eqz p2, :cond_3

    .line 26
    iget-boolean p2, v0, Lkk/f;->c:Z

    goto :goto_1

    .line 27
    :cond_3
    iget-boolean p2, v0, Lkk/f;->e:Z

    :goto_1
    move v5, p2

    move-object v0, p1

    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lkk/g;-><init>(ZLmk/i;Lkk/g$a;ZZ)V

    iput-object p1, p0, Lkk/d;->d:Lkk/g;

    return-void

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    throw p1
.end method

.method public final i()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lkk/d;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    .line 2
    iget-object v0, p0, Lkk/d;->d:Lkk/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lkk/g;->b()V

    .line 4
    iget-boolean v1, v0, Lkk/g;->t:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lkk/g;->a()V

    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Lkk/g;->q:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Unknown opcode: "

    .line 8
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    invoke-static {v1}, Lxj/c;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    :goto_1
    iget-boolean v3, v0, Lkk/g;->p:Z

    if-nez v3, :cond_f

    .line 11
    iget-wide v3, v0, Lkk/g;->r:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    .line 12
    iget-object v7, v0, Lkk/g;->B:Lmk/i;

    iget-object v8, v0, Lkk/g;->w:Lmk/f;

    invoke-interface {v7, v8, v3, v4}, Lmk/i;->n0(Lmk/f;J)V

    .line 13
    iget-boolean v3, v0, Lkk/g;->A:Z

    if-nez v3, :cond_3

    .line 14
    iget-object v3, v0, Lkk/g;->w:Lmk/f;

    iget-object v4, v0, Lkk/g;->z:Lmk/f$a;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmk/f;->j(Lmk/f$a;)Lmk/f$a;

    .line 15
    iget-object v3, v0, Lkk/g;->z:Lmk/f$a;

    iget-object v4, v0, Lkk/g;->w:Lmk/f;

    .line 16
    iget-wide v7, v4, Lmk/f;->q:J

    .line 17
    iget-wide v9, v0, Lkk/g;->r:J

    sub-long/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Lmk/f$a;->b(J)I

    .line 18
    iget-object v3, v0, Lkk/g;->z:Lmk/f$a;

    iget-object v4, v0, Lkk/g;->y:[B

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lu5/e;->G(Lmk/f$a;[B)V

    .line 19
    iget-object v3, v0, Lkk/g;->z:Lmk/f$a;

    invoke-virtual {v3}, Lmk/f$a;->close()V

    .line 20
    :cond_3
    iget-boolean v3, v0, Lkk/g;->s:Z

    if-eqz v3, :cond_b

    .line 21
    iget-boolean v3, v0, Lkk/g;->u:Z

    if-eqz v3, :cond_9

    .line 22
    iget-object v3, v0, Lkk/g;->x:Lkk/c;

    if-eqz v3, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    new-instance v3, Lkk/c;

    iget-boolean v4, v0, Lkk/g;->E:Z

    invoke-direct {v3, v4}, Lkk/c;-><init>(Z)V

    iput-object v3, v0, Lkk/g;->x:Lkk/c;

    .line 24
    :goto_2
    iget-object v4, v0, Lkk/g;->w:Lmk/f;

    const-string v7, "buffer"

    .line 25
    invoke-static {v4, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v7, v3, Lkk/c;->p:Lmk/f;

    .line 27
    iget-wide v7, v7, Lmk/f;->q:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    .line 28
    iget-boolean v5, v3, Lkk/c;->s:Z

    if-eqz v5, :cond_6

    .line 29
    iget-object v5, v3, Lkk/c;->q:Ljava/util/zip/Inflater;

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 30
    :cond_6
    iget-object v5, v3, Lkk/c;->p:Lmk/f;

    invoke-virtual {v5, v4}, Lmk/f;->M0(Lmk/d0;)J

    .line 31
    iget-object v5, v3, Lkk/c;->p:Lmk/f;

    const v6, 0xffff

    invoke-virtual {v5, v6}, Lmk/f;->R(I)Lmk/f;

    .line 32
    iget-object v5, v3, Lkk/c;->q:Ljava/util/zip/Inflater;

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v5

    iget-object v7, v3, Lkk/c;->p:Lmk/f;

    .line 33
    iget-wide v7, v7, Lmk/f;->q:J

    add-long/2addr v5, v7

    .line 34
    :cond_7
    iget-object v7, v3, Lkk/c;->r:Lmk/p;

    const-wide v8, 0x7fffffffffffffffL

    invoke-virtual {v7, v4, v8, v9}, Lmk/p;->a(Lmk/f;J)J

    .line 35
    iget-object v7, v3, Lkk/c;->q:Ljava/util/zip/Inflater;

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-ltz v9, :cond_7

    goto :goto_4

    .line 36
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    if-ne v1, v2, :cond_a

    .line 37
    iget-object v1, v0, Lkk/g;->C:Lkk/g$a;

    iget-object v0, v0, Lkk/g;->w:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkk/g$a;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 38
    :cond_a
    iget-object v1, v0, Lkk/g;->C:Lkk/g$a;

    iget-object v0, v0, Lkk/g;->w:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->F()Lmk/j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkk/g$a;->a(Lmk/j;)V

    goto/16 :goto_0

    .line 39
    :cond_b
    :goto_5
    iget-boolean v3, v0, Lkk/g;->p:Z

    if-nez v3, :cond_d

    .line 40
    invoke-virtual {v0}, Lkk/g;->b()V

    .line 41
    iget-boolean v3, v0, Lkk/g;->t:Z

    if-nez v3, :cond_c

    goto :goto_6

    .line 42
    :cond_c
    invoke-virtual {v0}, Lkk/g;->a()V

    goto :goto_5

    .line 43
    :cond_d
    :goto_6
    iget v3, v0, Lkk/g;->q:I

    if-nez v3, :cond_e

    goto/16 :goto_1

    .line 44
    :cond_e
    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Expected continuation opcode. Got: "

    .line 45
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 46
    iget v0, v0, Lkk/g;->q:I

    invoke-static {v0}, Lxj/c;->A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    iget-object v0, p0, Lkk/d;->c:Lkk/d$d;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lkk/d;->f:Lak/c;

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {v1, v0, v2, v3}, Lak/c;->c(Lak/a;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized k(Lmk/j;I)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lkk/d;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lkk/d;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v2, p0, Lkk/d;->k:J

    .line 3
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2}, Lkk/d;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return v1

    .line 6
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lkk/d;->k:J

    .line 7
    invoke-virtual {p1}, Lmk/j;->n()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lkk/d;->k:J

    .line 9
    iget-object v0, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    new-instance v1, Lkk/d$b;

    invoke-direct {v1, p2, p1}, Lkk/d$b;-><init>(ILmk/j;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0}, Lkk/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    .line 11
    monitor-exit p0

    return p1

    .line 12
    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v2, p0, Lkk/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    monitor-exit p0

    return v3

    .line 4
    :cond_0
    :try_start_1
    iget-object v2, p0, Lkk/d;->e:Lkk/h;

    .line 5
    iget-object v4, p0, Lkk/d;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk/j;

    if-nez v4, :cond_5

    .line 6
    iget-object v5, p0, Lkk/d;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    .line 7
    instance-of v6, v5, Lkk/d$a;

    if-eqz v6, :cond_3

    .line 8
    iget v3, p0, Lkk/d;->m:I

    .line 9
    iget-object v6, p0, Lkk/d;->n:Ljava/lang/String;

    if-eq v3, v1, :cond_1

    .line 10
    iget-object v1, p0, Lkk/d;->h:Lkk/d$c;

    .line 11
    iput-object v0, p0, Lkk/d;->h:Lkk/d$c;

    .line 12
    iget-object v7, p0, Lkk/d;->d:Lkk/g;

    .line 13
    iput-object v0, p0, Lkk/d;->d:Lkk/g;

    .line 14
    iget-object v8, p0, Lkk/d;->e:Lkk/h;

    .line 15
    iput-object v0, p0, Lkk/d;->e:Lkk/h;

    .line 16
    iget-object v0, p0, Lkk/d;->f:Lak/c;

    invoke-virtual {v0}, Lak/c;->f()V

    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    .line 17
    move-object v1, v5

    check-cast v1, Lkk/d$a;

    .line 18
    iget-wide v7, v1, Lkk/d$a;->c:J

    .line 19
    iget-object v1, p0, Lkk/d;->f:Lak/c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lkk/d;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " cancel"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    .line 20
    new-instance v10, Lkk/d$f;

    invoke-direct {v10, v9, p0}, Lkk/d$f;-><init>(Ljava/lang/String;Lkk/d;)V

    invoke-virtual {v1, v10, v7, v8}, Lak/c;->c(Lak/a;J)V

    move-object v1, v0

    move-object v7, v1

    move-object v8, v7

    goto :goto_1

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type okhttp3.internal.ws.RealWebSocket.Close"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    if-nez v5, :cond_4

    .line 22
    monitor-exit p0

    return v3

    :cond_4
    const/4 v1, -0x1

    move-object v1, v0

    move-object v7, v1

    move-object v8, v7

    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, -0x1

    move-object v1, v0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v7

    :goto_0
    move-object v5, v0

    :goto_1
    move-object v0, v6

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    .line 23
    :goto_2
    monitor-exit p0

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    .line 24
    :try_start_2
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    const/16 v1, 0xa

    .line 25
    invoke-virtual {v2, v1, v4}, Lkk/h;->a(ILmk/j;)V

    goto :goto_3

    .line 26
    :cond_6
    instance-of v4, v5, Lkk/d$b;

    if-eqz v4, :cond_8

    if-eqz v5, :cond_7

    .line 27
    check-cast v5, Lkk/d$b;

    .line 28
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 29
    iget v1, v5, Lkk/d$b;->a:I

    .line 30
    iget-object v3, v5, Lkk/d$b;->b:Lmk/j;

    .line 31
    invoke-virtual {v2, v1, v3}, Lkk/h;->b(ILmk/j;)V

    .line 32
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :try_start_3
    iget-wide v1, p0, Lkk/d;->k:J

    .line 34
    iget-object v3, v5, Lkk/d$b;->b:Lmk/j;

    .line 35
    invoke-virtual {v3}, Lmk/j;->n()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    .line 36
    iput-wide v1, p0, Lkk/d;->k:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1

    .line 38
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type okhttp3.internal.ws.RealWebSocket.Message"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_8
    instance-of v4, v5, Lkk/d$a;

    if-eqz v4, :cond_12

    if-eqz v5, :cond_11

    .line 40
    check-cast v5, Lkk/d$a;

    .line 41
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 42
    iget v4, v5, Lkk/d$a;->a:I

    .line 43
    iget-object v5, v5, Lkk/d$a;->b:Lmk/j;

    .line 44
    sget-object v9, Lmk/j;->s:Lmk/j;

    if-nez v4, :cond_9

    if-eqz v5, :cond_c

    :cond_9
    if-eqz v4, :cond_a

    .line 45
    invoke-static {v4}, Lu5/e;->H(I)V

    .line 46
    :cond_a
    new-instance v9, Lmk/f;

    invoke-direct {v9}, Lmk/f;-><init>()V

    .line 47
    invoke-virtual {v9, v4}, Lmk/f;->V(I)Lmk/f;

    if-eqz v5, :cond_b

    .line 48
    invoke-virtual {v9, v5}, Lmk/f;->u(Lmk/j;)Lmk/f;

    .line 49
    :cond_b
    invoke-virtual {v9}, Lmk/f;->F()Lmk/j;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    const/16 v4, 0x8

    .line 50
    :try_start_5
    invoke-virtual {v2, v4, v9}, Lkk/h;->a(ILmk/j;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    :try_start_6
    iput-boolean v6, v2, Lkk/h;->r:Z

    if-eqz v0, :cond_d

    .line 52
    iget-object v2, p0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v3, v1}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :goto_3
    if-eqz v0, :cond_e

    .line 53
    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_e
    if-eqz v7, :cond_f

    .line 54
    invoke-static {v7}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_f
    if-eqz v8, :cond_10

    .line 55
    invoke-static {v8}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_10
    return v6

    :catchall_1
    move-exception v1

    .line 56
    :try_start_7
    iput-boolean v6, v2, Lkk/h;->r:Z

    throw v1

    .line 57
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type okhttp3.internal.ws.RealWebSocket.Close"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 58
    :cond_12
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_13

    .line 59
    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_13
    if-eqz v7, :cond_14

    .line 60
    invoke-static {v7}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_14
    if-eqz v8, :cond_15

    .line 61
    invoke-static {v8}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_15
    throw v1

    :catchall_3
    move-exception v0

    .line 62
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized queueSize()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkk/d;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lkk/d;->r:Lokhttp3/Request;

    return-object v0
.end method

.method public final send(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    invoke-virtual {v0, p1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkk/d;->k(Lmk/j;I)Z

    move-result p1

    return p1
.end method

.method public final send(Lmk/j;)Z
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lkk/d;->k(Lmk/j;I)Z

    move-result p1

    return p1
.end method
