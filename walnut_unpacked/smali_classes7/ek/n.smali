.class public final Lek/n;
.super Ljava/lang/Object;
.source "Http2ExchangeCodec.kt"

# interfaces
.implements Lck/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lek/p;

.field public final b:Lokhttp3/Protocol;

.field public volatile c:Z

.field public final d:Lbk/j;

.field public final e:Lck/g;

.field public final f:Lek/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lxj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lek/n;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 3
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lxj/c;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lek/n;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lbk/j;Lck/g;Lek/e;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lek/n;->d:Lbk/j;

    iput-object p3, p0, Lek/n;->e:Lck/g;

    iput-object p4, p0, Lek/n;->f:Lek/e;

    .line 2
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 4
    :goto_0
    iput-object p2, p0, Lek/n;->b:Lokhttp3/Protocol;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lek/n;->a:Lek/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lek/p;->g()Lmk/b0;

    move-result-object v0

    check-cast v0, Lek/p$a;

    invoke-virtual {v0}, Lek/p$a;->close()V

    return-void
.end method

.method public final b(Lokhttp3/Request;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lek/n;->a:Lek/p;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    new-instance v5, Lek/b;

    sget-object v6, Lek/b;->f:Lmk/j;

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lek/b;-><init>(Lmk/j;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v5, Lek/b;

    sget-object v6, Lek/b;->g:Lmk/j;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    const-string v8, "url"

    .line 7
    invoke-static {v7, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 10
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3f

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 11
    :cond_2
    invoke-direct {v5, v6, v8}, Lek/b;-><init>(Lmk/j;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    .line 12
    invoke-virtual {p1, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 13
    new-instance v6, Lek/b;

    sget-object v7, Lek/b;->i:Lmk/j;

    invoke-direct {v6, v7, v5}, Lek/b;-><init>(Lmk/j;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_3
    new-instance v5, Lek/b;

    sget-object v6, Lek/b;->h:Lmk/j;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v6, p1}, Lek/b;-><init>(Lmk/j;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result p1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, p1, :cond_6

    .line 16
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Locale.US"

    invoke-static {v7, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v7, Lek/n;->g:Ljava/util/List;

    .line 18
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-static {v6, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 19
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 20
    :cond_4
    new-instance v7, Lek/b;

    invoke-virtual {v3, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lek/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 21
    :cond_6
    iget-object p1, p0, Lek/n;->f:Lek/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v3, v0, 0x1

    const/4 v10, 0x0

    .line 22
    iget-object v5, p1, Lek/e;->N:Lek/q;

    monitor-enter v5

    .line 23
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget v6, p1, Lek/e;->u:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v6, v7, :cond_7

    .line 25
    sget-object v6, Lek/a;->u:Lek/a;

    invoke-virtual {p1, v6}, Lek/e;->f(Lek/a;)V

    .line 26
    :cond_7
    iget-boolean v6, p1, Lek/e;->v:Z

    if-nez v6, :cond_d

    .line 27
    iget v12, p1, Lek/e;->u:I

    add-int/lit8 v6, v12, 0x2

    .line 28
    iput v6, p1, Lek/e;->u:I

    .line 29
    new-instance v13, Lek/p;

    const/4 v11, 0x0

    move-object v6, v13

    move v7, v12

    move-object v8, p1

    move v9, v3

    invoke-direct/range {v6 .. v11}, Lek/p;-><init>(ILek/e;ZZLokhttp3/Headers;)V

    if-eqz v0, :cond_8

    .line 30
    iget-wide v6, p1, Lek/e;->K:J

    iget-wide v8, p1, Lek/e;->L:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    .line 31
    iget-wide v6, v13, Lek/p;->c:J

    .line 32
    iget-wide v8, v13, Lek/p;->d:J

    cmp-long v0, v6, v8

    if-ltz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    .line 33
    :cond_9
    invoke-virtual {v13}, Lek/p;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 34
    iget-object v0, p1, Lek/e;->r:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_a
    :try_start_2
    monitor-exit p1

    .line 36
    iget-object v0, p1, Lek/e;->N:Lek/q;

    invoke-virtual {v0, v3, v12, v4}, Lek/q;->e(ZILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    monitor-exit v5

    if-eqz v1, :cond_b

    .line 38
    iget-object p1, p1, Lek/e;->N:Lek/q;

    invoke-virtual {p1}, Lek/q;->flush()V

    .line 39
    :cond_b
    iput-object v13, p0, Lek/n;->a:Lek/p;

    .line 40
    iget-boolean p1, p0, Lek/n;->c:Z

    if-nez p1, :cond_c

    .line 41
    iget-object p1, p0, Lek/n;->a:Lek/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p1, Lek/p;->i:Lek/p$c;

    .line 43
    iget-object v0, p0, Lek/n;->e:Lck/g;

    .line 44
    iget v0, v0, Lck/g;->h:I

    int-to-long v0, v0

    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lmk/e0;->g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;

    .line 46
    iget-object p1, p0, Lek/n;->a:Lek/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p1, Lek/p;->j:Lek/p$c;

    .line 48
    iget-object v0, p0, Lek/n;->e:Lck/g;

    .line 49
    iget v0, v0, Lck/g;->i:I

    int-to-long v0, v0

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lmk/e0;->g(JLjava/util/concurrent/TimeUnit;)Lmk/e0;

    return-void

    .line 51
    :cond_c
    iget-object p1, p0, Lek/n;->a:Lek/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget-object v0, Lek/a;->v:Lek/a;

    invoke-virtual {p1, v0}, Lek/p;->e(Lek/a;)V

    .line 52
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 54
    :try_start_4
    monitor-exit p1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 55
    monitor-exit v5

    throw p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lek/n;->f:Lek/e;

    invoke-virtual {v0}, Lek/e;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lek/n;->c:Z

    .line 2
    iget-object v0, p0, Lek/n;->a:Lek/p;

    if-eqz v0, :cond_0

    sget-object v1, Lek/a;->v:Lek/a;

    invoke-virtual {v0, v1}, Lek/p;->e(Lek/a;)V

    :cond_0
    return-void
.end method

.method public final d(Lokhttp3/Response;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lck/e;->a(Lokhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lxj/c;->m(Lokhttp3/Response;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final e(Lokhttp3/Response;)Lmk/d0;
    .locals 0

    .line 1
    iget-object p1, p0, Lek/n;->a:Lek/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lek/p;->g:Lek/p$b;

    return-object p1
.end method

.method public final f()Lokhttp3/Headers;
    .locals 3

    .line 1
    iget-object v0, p0, Lek/n;->a:Lek/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lek/p;->g:Lek/p$b;

    .line 4
    iget-boolean v2, v1, Lek/p$b;->u:Z

    if-eqz v2, :cond_1

    .line 5
    iget-object v1, v1, Lek/p$b;->p:Lmk/f;

    .line 6
    invoke-virtual {v1}, Lmk/f;->e0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lek/p;->g:Lek/p$b;

    .line 7
    iget-object v1, v1, Lek/p$b;->q:Lmk/f;

    .line 8
    invoke-virtual {v1}, Lmk/f;->e0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v0, Lek/p;->g:Lek/p$b;

    .line 10
    iget-object v1, v1, Lek/p$b;->r:Lokhttp3/Headers;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lxj/c;->b:Lokhttp3/Headers;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    .line 12
    :cond_1
    :try_start_1
    iget-object v1, v0, Lek/p;->k:Lek/a;

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, v0, Lek/p;->l:Ljava/io/IOException;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lokhttp3/internal/http2/StreamResetException;

    iget-object v2, v0, Lek/p;->k:Lek/a;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lek/a;)V

    :goto_1
    throw v1

    .line 14
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "too early; can\'t read the trailers yet"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g(Lokhttp3/Request;J)Lmk/b0;
    .locals 0

    iget-object p1, p0, Lek/n;->a:Lek/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lek/p;->g()Lmk/b0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Z)Lokhttp3/Response$Builder;
    .locals 10

    .line 1
    iget-object v0, p0, Lek/n;->a:Lek/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lek/p;->i:Lek/p$c;

    invoke-virtual {v1}, Lmk/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :goto_0
    :try_start_1
    iget-object v1, v0, Lek/p;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lek/p;->k:Lek/a;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lek/p;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_2
    iget-object v1, v0, Lek/p;->i:Lek/p$c;

    invoke-virtual {v1}, Lek/p$c;->m()V

    .line 7
    iget-object v1, v0, Lek/p;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 8
    iget-object v1, v0, Lek/p;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lokhttp3/Headers;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    .line 9
    iget-object v0, p0, Lek/n;->b:Lokhttp3/Protocol;

    const-string v2, "protocol"

    .line 10
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, Lokhttp3/Headers$Builder;

    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 12
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    :goto_1
    if-ge v4, v3, :cond_3

    .line 13
    invoke-virtual {v1, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v1, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    .line 15
    invoke-static {v7, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 16
    sget-object v6, Lck/j;->d:Lck/j$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTP/1.1 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lck/j$a;->a(Ljava/lang/String;)Lck/j;

    move-result-object v6

    goto :goto_2

    .line 17
    :cond_1
    sget-object v9, Lek/n;->h:Ljava/util/List;

    .line 18
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 19
    invoke-virtual {v2, v7, v8}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_5

    .line 20
    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 21
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 22
    iget v1, v6, Lck/j;->b:I

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 23
    iget-object v1, v6, Lck/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object v0

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->getCode$okhttp()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    return-object v5

    .line 26
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_6
    :try_start_3
    iget-object p1, v0, Lek/p;->l:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    iget-object v1, v0, Lek/p;->k:Lek/a;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lek/a;)V

    :goto_4
    throw p1

    :catchall_0
    move-exception p1

    .line 28
    iget-object v1, v0, Lek/p;->i:Lek/p$c;

    invoke-virtual {v1}, Lek/p$c;->m()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final i()Lbk/j;
    .locals 1

    iget-object v0, p0, Lek/n;->d:Lbk/j;

    return-object v0
.end method
