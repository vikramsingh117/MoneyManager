.class public final Lck/i;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lbk/c;)Lokhttp3/Request;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object v1, p2, Lbk/c;->b:Lbk/j;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v1, Lbk/j;->q:Lokhttp3/Route;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x134

    const/16 v6, 0x133

    const/4 v7, 0x1

    if-eq v2, v6, :cond_10

    if-eq v2, v5, :cond_10

    const/16 v8, 0x191

    if-eq v2, v8, :cond_f

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_b

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_8

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    if-ne v1, p2, :cond_4

    return-object v0

    .line 10
    :cond_4
    invoke-virtual {p0, p1, v4}, Lck/i;->c(Lokhttp3/Response;I)I

    move-result p2

    if-lez p2, :cond_5

    return-object v0

    .line 11
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 12
    :cond_6
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_7

    .line 14
    iget-object p2, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 15
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_8
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 17
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    if-ne v1, p2, :cond_9

    return-object v0

    :cond_9
    const p2, 0x7fffffff

    .line 18
    invoke-virtual {p0, p1, p2}, Lck/i;->c(Lokhttp3/Response;I)I

    move-result p2

    if-nez p2, :cond_a

    .line 19
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v0

    .line 20
    :cond_b
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 21
    invoke-virtual {v1}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    if-eqz p2, :cond_e

    .line 22
    iget-object v1, p2, Lbk/c;->e:Lbk/d;

    .line 23
    iget-object v1, v1, Lbk/d;->h:Lokhttp3/Address;

    .line 24
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lbk/c;->b:Lbk/j;

    .line 25
    iget-object v2, v2, Lbk/j;->q:Lokhttp3/Route;

    .line 26
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v7

    if-nez v1, :cond_d

    goto :goto_1

    .line 27
    :cond_d
    iget-object p2, p2, Lbk/c;->b:Lbk/j;

    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    iput-boolean v7, p2, Lbk/j;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p2

    .line 31
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p2

    throw p1

    :cond_e
    :goto_1
    return-object v0

    .line 33
    :cond_f
    iget-object p2, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->authenticator()Lokhttp3/Authenticator;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 34
    :cond_10
    :pswitch_0
    iget-object p2, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->followRedirects()Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_3

    :cond_11
    const/4 p2, 0x2

    const-string v1, "Location"

    .line 35
    invoke-static {p1, v1, v0, p2, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 36
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1, p2}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 37
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 38
    iget-object v1, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->followSslRedirects()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    .line 39
    :cond_12
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 40
    invoke-static {v3}, Lck/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 41
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v8, "PROPFIND"

    .line 42
    invoke-static {v3, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    if-eq v2, v5, :cond_13

    if-ne v2, v6, :cond_14

    :cond_13
    const/4 v4, 0x1

    .line 43
    :cond_14
    invoke-static {v3, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v7, v8

    if-eqz v7, :cond_15

    if-eq v2, v5, :cond_15

    if-eq v2, v6, :cond_15

    const-string v2, "GET"

    .line 44
    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_15
    if-eqz v4, :cond_16

    .line 45
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    .line 46
    :cond_16
    invoke-virtual {v1, v3, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_2
    if-nez v4, :cond_17

    const-string v0, "Transfer-Encoding"

    .line 47
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v0, "Content-Length"

    .line 48
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v0, "Content-Type"

    .line 49
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 50
    :cond_17
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-static {p1, p2}, Lxj/c;->b(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    .line 51
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 52
    :cond_18
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    :cond_19
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/IOException;Lbk/e;Lokhttp3/Request;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lck/i;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p4, :cond_4

    .line 2
    invoke-virtual {p3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result p3

    if-nez p3, :cond_2

    .line 4
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    return v1

    .line 5
    :cond_4
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_6

    .line 7
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_8

    if-nez p4, :cond_8

    goto :goto_2

    .line 8
    :cond_6
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_7

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_7

    goto :goto_1

    .line 10
    :cond_7
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_9

    :cond_8
    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p1, :cond_a

    return v1

    .line 11
    :cond_a
    iget-object p1, p2, Lbk/e;->u:Lbk/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget p2, p1, Lbk/d;->c:I

    if-nez p2, :cond_b

    iget p3, p1, Lbk/d;->d:I

    if-nez p3, :cond_b

    iget p3, p1, Lbk/d;->e:I

    if-nez p3, :cond_b

    const/4 p1, 0x0

    goto :goto_6

    .line 13
    :cond_b
    iget-object p3, p1, Lbk/d;->f:Lokhttp3/Route;

    if-eqz p3, :cond_c

    goto :goto_5

    :cond_c
    const/4 p3, 0x0

    if-gt p2, v0, :cond_10

    .line 14
    iget p2, p1, Lbk/d;->d:I

    if-gt p2, v0, :cond_10

    iget p2, p1, Lbk/d;->e:I

    if-lez p2, :cond_d

    goto :goto_4

    .line 15
    :cond_d
    iget-object p2, p1, Lbk/d;->i:Lbk/e;

    .line 16
    iget-object p2, p2, Lbk/e;->v:Lbk/j;

    if-eqz p2, :cond_10

    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget p4, p2, Lbk/j;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_e

    .line 19
    monitor-exit p2

    goto :goto_4

    .line 20
    :cond_e
    :try_start_1
    iget-object p4, p2, Lbk/j;->q:Lokhttp3/Route;

    .line 21
    invoke-virtual {p4}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object p4

    iget-object v2, p1, Lbk/d;->h:Lokhttp3/Address;

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-static {p4, v2}, Lxj/c;->b(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_f

    monitor-exit p2

    goto :goto_4

    .line 22
    :cond_f
    :try_start_2
    iget-object p3, p2, Lbk/j;->q:Lokhttp3/Route;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    monitor-exit p2

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p2

    throw p1

    :cond_10
    :goto_4
    if-eqz p3, :cond_11

    .line 25
    iput-object p3, p1, Lbk/d;->f:Lokhttp3/Route;

    goto :goto_5

    .line 26
    :cond_11
    iget-object p2, p1, Lbk/d;->a:Lbk/m$a;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lbk/m$a;->a()Z

    move-result p2

    if-ne p2, v0, :cond_12

    goto :goto_5

    .line 27
    :cond_12
    iget-object p1, p1, Lbk/d;->b:Lbk/m;

    if-eqz p1, :cond_13

    .line 28
    invoke-virtual {p1}, Lbk/m;->a()Z

    move-result p1

    goto :goto_6

    :cond_13
    :goto_5
    const/4 p1, 0x1

    :goto_6
    if-nez p1, :cond_14

    return v1

    :cond_14
    return v0
.end method

.method public final c(Lokhttp3/Response;I)I
    .locals 3

    const-string v0, "Retry-After"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p1, v0, v1, v2, v1}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "\\d+"

    .line 2
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string v0, "compile(pattern)"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Integer.valueOf(header)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1

    :cond_1
    return p2
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "chain"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v2, v0

    check-cast v2, Lck/g;

    .line 2
    iget-object v0, v2, Lck/g;->f:Lokhttp3/Request;

    .line 3
    iget-object v3, v2, Lck/g;->b:Lbk/e;

    .line 4
    sget-object v4, Lri/k;->p:Lri/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    const/4 v8, 0x0

    move-object/from16 v29, v4

    move-object v4, v0

    move-object/from16 v0, v29

    :goto_0
    const/4 v9, 0x1

    move-object v10, v0

    const/4 v0, 0x1

    .line 5
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "request"

    .line 6
    invoke-static {v4, v11}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v11, v3, Lbk/e;->x:Lbk/c;

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_f

    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-boolean v11, v3, Lbk/e;->z:Z

    xor-int/2addr v11, v9

    if-eqz v11, :cond_e

    .line 10
    iget-boolean v11, v3, Lbk/e;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/2addr v11, v9

    if-eqz v11, :cond_d

    .line 11
    monitor-exit v3

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Lbk/d;

    .line 13
    iget-object v11, v3, Lbk/e;->p:Lbk/k;

    .line 14
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 16
    iget-object v13, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v13}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v13

    .line 17
    iget-object v14, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v14}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v14

    .line 18
    iget-object v15, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v15}, Lokhttp3/OkHttpClient;->certificatePinner()Lokhttp3/CertificatePinner;

    move-result-object v15

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    goto :goto_3

    :cond_1
    move-object/from16 v21, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    .line 19
    :goto_3
    new-instance v13, Lokhttp3/Address;

    .line 20
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v17

    .line 21
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->port()I

    move-result v18

    .line 22
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    move-result-object v19

    .line 23
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v20

    .line 24
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    move-result-object v24

    .line 25
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    move-result-object v25

    .line 26
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object v26

    .line 27
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object v27

    .line 28
    iget-object v12, v3, Lbk/e;->E:Lokhttp3/OkHttpClient;

    invoke-virtual {v12}, Lokhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v28

    move-object/from16 v16, v13

    .line 29
    invoke-direct/range {v16 .. v28}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 30
    iget-object v12, v3, Lbk/e;->q:Lokhttp3/EventListener;

    .line 31
    invoke-direct {v0, v11, v13, v3, v12}, Lbk/d;-><init>(Lbk/k;Lokhttp3/Address;Lbk/e;Lokhttp3/EventListener;)V

    iput-object v0, v3, Lbk/e;->u:Lbk/d;

    .line 32
    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lbk/e;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    .line 33
    :try_start_2
    invoke-virtual {v2, v4}, Lck/g;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0
    :try_end_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_3

    .line 34
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v4

    .line 36
    invoke-virtual {v4, v6}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Lokhttp3/Response$Builder;->priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    :cond_3
    move-object v7, v0

    .line 40
    iget-object v0, v3, Lbk/e;->x:Lbk/c;

    .line 41
    invoke-virtual {v1, v7, v0}, Lck/i;->a(Lokhttp3/Response;Lbk/c;)Lokhttp3/Request;

    move-result-object v4

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    .line 42
    iget-boolean v0, v0, Lbk/c;->a:Z

    if-eqz v0, :cond_4

    .line 43
    invoke-virtual {v3}, Lbk/e;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :cond_4
    invoke-virtual {v3, v5}, Lbk/e;->d(Z)V

    return-object v7

    .line 45
    :cond_5
    :try_start_4
    invoke-virtual {v4}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isOneShot()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {v3, v5}, Lbk/e;->d(Z)V

    return-object v7

    .line 48
    :cond_6
    :try_start_5
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    add-int/2addr v8, v9

    const/16 v0, 0x14

    if-gt v8, v0, :cond_8

    .line 49
    invoke-virtual {v3, v9}, Lbk/e;->d(Z)V

    move-object v0, v10

    goto/16 :goto_0

    .line 50
    :cond_8
    :try_start_6
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 51
    nop

    instance-of v0, v11, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v11, v3, v4, v0}, Lck/i;->b(Ljava/io/IOException;Lbk/e;Lokhttp3/Request;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 52
    invoke-static {v10, v11}, Lri/i;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    .line 53
    :cond_a
    invoke-static {v11, v10}, Lxj/c;->F(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    throw v11

    :catch_1
    move-exception v0

    move-object v11, v0

    .line 54
    iget-object v0, v11, Lokhttp3/internal/connection/RouteException;->p:Ljava/io/IOException;

    .line 55
    invoke-virtual {v1, v0, v3, v4, v5}, Lck/i;->b(Ljava/io/IOException;Lbk/e;Lokhttp3/Request;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 56
    iget-object v0, v11, Lokhttp3/internal/connection/RouteException;->q:Ljava/io/IOException;

    .line 57
    invoke-static {v10, v0}, Lri/i;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    move-object v10, v0

    .line 58
    invoke-virtual {v3, v9}, Lbk/e;->d(Z)V

    const/4 v0, 0x0

    goto/16 :goto_1

    .line 59
    :cond_b
    :try_start_7
    iget-object v0, v11, Lokhttp3/internal/connection/RouteException;->q:Ljava/io/IOException;

    .line 60
    invoke-static {v0, v10}, Lxj/c;->F(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    throw v0

    .line 61
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v3, v9}, Lbk/e;->d(Z)V

    throw v0

    :cond_d
    :try_start_8
    const-string v0, "Check failed."

    .line 63
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 64
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    .line 65
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    .line 66
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
