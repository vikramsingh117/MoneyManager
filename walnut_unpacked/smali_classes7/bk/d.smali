.class public final Lbk/d;
.super Ljava/lang/Object;
.source "ExchangeFinder.kt"


# instance fields
.field public a:Lbk/m$a;

.field public b:Lbk/m;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lokhttp3/Route;

.field public final g:Lbk/k;

.field public final h:Lokhttp3/Address;

.field public final i:Lbk/e;

.field public final j:Lokhttp3/EventListener;


# direct methods
.method public constructor <init>(Lbk/k;Lokhttp3/Address;Lbk/e;Lokhttp3/EventListener;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/d;->g:Lbk/k;

    iput-object p2, p0, Lbk/d;->h:Lokhttp3/Address;

    iput-object p3, p0, Lbk/d;->i:Lbk/e;

    iput-object p4, p0, Lbk/d;->j:Lokhttp3/EventListener;

    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Lbk/j;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    .line 1
    :goto_0
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 2
    iget-boolean v0, v0, Lbk/e;->B:Z

    if-nez v0, :cond_23

    .line 3
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 4
    iget-object v2, v0, Lbk/e;->v:Lbk/j;

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v5, v2, Lbk/j;->i:Z

    if-nez v5, :cond_1

    .line 7
    iget-object v5, v2, Lbk/j;->q:Lokhttp3/Route;

    .line 8
    invoke-virtual {v5}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v5

    invoke-virtual {p0, v5}, Lbk/d;->b(Lokhttp3/HttpUrl;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_2

    .line 9
    :cond_1
    :goto_1
    iget-object v5, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v5}, Lbk/e;->h()Ljava/net/Socket;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :goto_2
    monitor-exit v2

    .line 11
    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    .line 12
    iget-object v6, v6, Lbk/e;->v:Lbk/j;

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "Check failed."

    .line 13
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-eqz v5, :cond_5

    .line 14
    invoke-static {v5}, Lxj/c;->f(Ljava/net/Socket;)V

    .line 15
    :cond_5
    iget-object v5, v1, Lbk/d;->j:Lokhttp3/EventListener;

    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v5, v6, v2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v2

    throw v0

    .line 17
    :cond_6
    :goto_3
    iput v0, v1, Lbk/d;->c:I

    .line 18
    iput v0, v1, Lbk/d;->d:I

    .line 19
    iput v0, v1, Lbk/d;->e:I

    .line 20
    iget-object v2, v1, Lbk/d;->g:Lbk/k;

    iget-object v5, v1, Lbk/d;->h:Lokhttp3/Address;

    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v2, v5, v6, v3, v0}, Lbk/k;->a(Lokhttp3/Address;Lbk/e;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 22
    iget-object v2, v0, Lbk/e;->v:Lbk/j;

    .line 23
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v1, Lbk/d;->j:Lokhttp3/EventListener;

    iget-object v3, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v0, v3, v2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto/16 :goto_d

    .line 25
    :cond_7
    iget-object v2, v1, Lbk/d;->f:Lokhttp3/Route;

    if-eqz v2, :cond_8

    .line 26
    iput-object v3, v1, Lbk/d;->f:Lokhttp3/Route;

    goto :goto_4

    .line 27
    :cond_8
    iget-object v2, v1, Lbk/d;->a:Lbk/m$a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lbk/m$a;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 28
    iget-object v0, v1, Lbk/d;->a:Lbk/m$a;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbk/m$a;->b()Lokhttp3/Route;

    move-result-object v2

    :goto_4
    move-object v5, v3

    goto/16 :goto_c

    .line 29
    :cond_9
    iget-object v2, v1, Lbk/d;->b:Lbk/m;

    if-nez v2, :cond_a

    .line 30
    new-instance v2, Lbk/m;

    iget-object v5, v1, Lbk/d;->h:Lokhttp3/Address;

    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    .line 31
    iget-object v6, v6, Lbk/e;->E:Lokhttp3/OkHttpClient;

    .line 32
    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->getRouteDatabase()Lbk/l;

    move-result-object v6

    iget-object v7, v1, Lbk/d;->i:Lbk/e;

    iget-object v8, v1, Lbk/d;->j:Lokhttp3/EventListener;

    invoke-direct {v2, v5, v6, v7, v8}, Lbk/m;-><init>(Lokhttp3/Address;Lbk/l;Lokhttp3/Call;Lokhttp3/EventListener;)V

    .line 33
    iput-object v2, v1, Lbk/d;->b:Lbk/m;

    .line 34
    :cond_a
    invoke-virtual {v2}, Lbk/m;->a()Z

    move-result v5

    if-eqz v5, :cond_22

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :cond_b
    invoke-virtual {v2}, Lbk/m;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 37
    invoke-virtual {v2}, Lbk/m;->b()Z

    move-result v6

    const-string v7, "No route to "

    if-eqz v6, :cond_16

    .line 38
    iget-object v6, v2, Lbk/m;->a:Ljava/util/List;

    iget v8, v2, Lbk/m;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lbk/m;->b:I

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v8, v2, Lbk/m;->c:Ljava/util/List;

    .line 41
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_f

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_c

    goto :goto_6

    .line 42
    :cond_c
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    .line 43
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_e

    .line 44
    check-cast v9, Ljava/net/InetSocketAddress;

    const-string v10, "$this$socketHost"

    .line 45
    invoke-static {v9, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 47
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    const-string v11, "address.hostAddress"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 48
    :cond_d
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "hostName"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    :goto_5
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_7

    :cond_e
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 50
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 53
    :cond_f
    :goto_6
    iget-object v9, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-virtual {v9}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v10

    .line 54
    iget-object v9, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-virtual {v9}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->port()I

    move-result v9

    :goto_7
    const v11, 0xffff

    if-gt v4, v9, :cond_15

    if-lt v11, v9, :cond_15

    .line 55
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v11, :cond_10

    .line 56
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 57
    :cond_10
    iget-object v7, v2, Lbk/m;->h:Lokhttp3/EventListener;

    iget-object v11, v2, Lbk/m;->g:Lokhttp3/Call;

    invoke-virtual {v7, v11, v10}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 58
    iget-object v7, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-virtual {v7}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    move-result-object v7

    invoke-interface {v7, v10}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    .line 60
    iget-object v11, v2, Lbk/m;->h:Lokhttp3/EventListener;

    iget-object v12, v2, Lbk/m;->g:Lokhttp3/Call;

    invoke-virtual {v11, v12, v10, v7}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/net/InetAddress;

    .line 62
    new-instance v11, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v10, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 63
    :cond_11
    :goto_9
    iget-object v7, v2, Lbk/m;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetSocketAddress;

    .line 64
    new-instance v9, Lokhttp3/Route;

    iget-object v10, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-direct {v9, v10, v6, v8}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 65
    iget-object v8, v2, Lbk/m;->f:Lbk/l;

    .line 66
    monitor-enter v8

    .line 67
    :try_start_1
    iget-object v10, v8, Lbk/l;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    if-eqz v10, :cond_12

    .line 68
    iget-object v8, v2, Lbk/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 69
    :cond_12
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 70
    monitor-exit v8

    throw v0

    .line 71
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_b

    goto :goto_b

    .line 72
    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_15
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_16
    new-instance v0, Ljava/net/SocketException;

    .line 75
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 76
    iget-object v4, v2, Lbk/m;->e:Lokhttp3/Address;

    invoke-virtual {v4}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; exhausted proxy configurations: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lbk/m;->a:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_17
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    .line 79
    iget-object v6, v2, Lbk/m;->d:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lri/h;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 80
    iget-object v2, v2, Lbk/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 81
    :cond_18
    new-instance v2, Lbk/m$a;

    invoke-direct {v2, v5}, Lbk/m$a;-><init>(Ljava/util/List;)V

    .line 82
    iput-object v2, v1, Lbk/d;->a:Lbk/m$a;

    .line 83
    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    .line 84
    iget-boolean v6, v6, Lbk/e;->B:Z

    if-nez v6, :cond_21

    .line 85
    iget-object v6, v1, Lbk/d;->g:Lbk/k;

    iget-object v7, v1, Lbk/d;->h:Lokhttp3/Address;

    iget-object v8, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v6, v7, v8, v5, v0}, Lbk/k;->a(Lokhttp3/Address;Lbk/e;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 86
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 87
    iget-object v2, v0, Lbk/e;->v:Lbk/j;

    .line 88
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 89
    iget-object v0, v1, Lbk/d;->j:Lokhttp3/EventListener;

    iget-object v3, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v0, v3, v2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    goto :goto_d

    .line 90
    :cond_19
    invoke-virtual {v2}, Lbk/m$a;->b()Lokhttp3/Route;

    move-result-object v2

    .line 91
    :goto_c
    new-instance v14, Lbk/j;

    iget-object v0, v1, Lbk/d;->g:Lbk/k;

    invoke-direct {v14, v0, v2}, Lbk/j;-><init>(Lbk/k;Lokhttp3/Route;)V

    .line 92
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 93
    iput-object v14, v0, Lbk/e;->D:Lbk/j;

    .line 94
    :try_start_2
    iget-object v12, v1, Lbk/d;->i:Lbk/e;

    .line 95
    iget-object v13, v1, Lbk/d;->j:Lokhttp3/EventListener;

    move-object v6, v14

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 96
    invoke-virtual/range {v6 .. v13}, Lbk/j;->c(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 97
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 98
    iput-object v3, v0, Lbk/e;->D:Lbk/j;

    .line 99
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 100
    iget-object v0, v0, Lbk/e;->E:Lokhttp3/OkHttpClient;

    .line 101
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getRouteDatabase()Lbk/l;

    move-result-object v3

    .line 102
    iget-object v0, v14, Lbk/j;->q:Lokhttp3/Route;

    .line 103
    monitor-enter v3

    :try_start_3
    const-string v6, "route"

    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v6, v3, Lbk/l;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105
    monitor-exit v3

    .line 106
    iget-object v0, v1, Lbk/d;->g:Lbk/k;

    iget-object v3, v1, Lbk/d;->h:Lokhttp3/Address;

    iget-object v6, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v0, v3, v6, v5, v4}, Lbk/k;->a(Lokhttp3/Address;Lbk/e;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 107
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    .line 108
    iget-object v0, v0, Lbk/e;->v:Lbk/j;

    .line 109
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 110
    iput-object v2, v1, Lbk/d;->f:Lokhttp3/Route;

    .line 111
    iget-object v2, v14, Lbk/j;->c:Ljava/net/Socket;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 112
    invoke-static {v2}, Lxj/c;->f(Ljava/net/Socket;)V

    .line 113
    iget-object v2, v1, Lbk/d;->j:Lokhttp3/EventListener;

    iget-object v3, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v2, v3, v0}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    move-object v2, v0

    :goto_d
    move/from16 v0, p6

    move-object v14, v2

    goto :goto_e

    .line 114
    :cond_1a
    monitor-enter v14

    .line 115
    :try_start_4
    iget-object v0, v1, Lbk/d;->g:Lbk/k;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v2, Lxj/c;->a:[B

    .line 117
    iget-object v2, v0, Lbk/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v2, v0, Lbk/k;->b:Lak/c;

    iget-object v0, v0, Lbk/k;->c:Lbk/k$a;

    invoke-static {v2, v0}, Lak/c;->d(Lak/c;Lak/a;)V

    .line 119
    iget-object v0, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v0, v14}, Lbk/e;->b(Lbk/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    monitor-exit v14

    .line 121
    iget-object v0, v1, Lbk/d;->j:Lokhttp3/EventListener;

    iget-object v2, v1, Lbk/d;->i:Lbk/e;

    invoke-virtual {v0, v2, v14}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    move/from16 v0, p6

    .line 122
    :goto_e
    invoke-virtual {v14, v0}, Lbk/j;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    return-object v14

    .line 123
    :cond_1b
    invoke-virtual {v14}, Lbk/j;->l()V

    .line 124
    iget-object v2, v1, Lbk/d;->f:Lokhttp3/Route;

    if-eqz v2, :cond_1c

    goto/16 :goto_0

    .line 125
    :cond_1c
    iget-object v2, v1, Lbk/d;->a:Lbk/m$a;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lbk/m$a;->a()Z

    move-result v2

    goto :goto_f

    :cond_1d
    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_1e

    goto/16 :goto_0

    .line 126
    :cond_1e
    iget-object v2, v1, Lbk/d;->b:Lbk/m;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lbk/m;->a()Z

    move-result v4

    :cond_1f
    if-eqz v4, :cond_20

    goto/16 :goto_0

    .line 127
    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v2, "exhausted all routes"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 128
    monitor-exit v14

    throw v0

    :catchall_3
    move-exception v0

    .line 129
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    .line 130
    iget-object v2, v1, Lbk/d;->i:Lbk/e;

    .line 131
    iput-object v3, v2, Lbk/e;->D:Lbk/j;

    .line 132
    throw v0

    .line 133
    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 135
    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lokhttp3/HttpUrl;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lbk/d;->h:Lokhttp3/Address;

    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    move-result v1

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lbk/d;->f:Lokhttp3/Route;

    .line 2
    instance-of v0, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->p:Lek/a;

    sget-object v1, Lek/a;->u:Lek/a;

    if-ne v0, v1, :cond_0

    .line 3
    iget p1, p0, Lbk/d;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbk/d;->c:I

    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lbk/d;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbk/d;->d:I

    goto :goto_0

    .line 6
    :cond_1
    iget p1, p0, Lbk/d;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbk/d;->e:I

    :goto_0
    return-void
.end method
