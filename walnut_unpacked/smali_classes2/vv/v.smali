.class public final Lvv/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lvv/a0;


# instance fields
.field public final A:Z

.field public final B:Lokhttp3/Address;

.field public final C:Lvv/x;

.field public final D:Lvv/g;

.field public E:Lvv/b0;

.field public F:Lvv/c0;

.field public G:Lokhttp3/Route;

.field public final H:Lkotlin/collections/r;

.field public final d:Luv/d;

.field public final e:Lvv/u;

.field public final i:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(Luv/d;IIIIIZZLvv/x;Lvv/u;Lokhttp3/Address;Lvv/g;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "address"

    .line 12
    .line 13
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "routeDatabase"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "connectionUser"

    .line 22
    .line 23
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvv/v;->d:Luv/d;

    .line 30
    .line 31
    iput-object p10, p0, Lvv/v;->e:Lvv/u;

    .line 32
    .line 33
    iput p2, p0, Lvv/v;->i:I

    .line 34
    .line 35
    iput p3, p0, Lvv/v;->v:I

    .line 36
    .line 37
    iput p4, p0, Lvv/v;->w:I

    .line 38
    .line 39
    iput p5, p0, Lvv/v;->x:I

    .line 40
    .line 41
    iput p6, p0, Lvv/v;->y:I

    .line 42
    .line 43
    iput-boolean p7, p0, Lvv/v;->z:Z

    .line 44
    .line 45
    iput-boolean p8, p0, Lvv/v;->A:Z

    .line 46
    .line 47
    iput-object p11, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 48
    .line 49
    iput-object p9, p0, Lvv/v;->C:Lvv/x;

    .line 50
    .line 51
    iput-object p12, p0, Lvv/v;->D:Lvv/g;

    .line 52
    .line 53
    new-instance p1, Lkotlin/collections/r;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/collections/r;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lvv/v;->H:Lkotlin/collections/r;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lvv/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lvv/v;->G:Lokhttp3/Route;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lvv/v;->G:Lokhttp3/Route;

    .line 3
    invoke-virtual {p0, v0, v1}, Lvv/v;->b(Lokhttp3/Route;Ljava/util/ArrayList;)Lvv/d;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lvv/v;->E:Lvv/b0;

    if-eqz v0, :cond_2

    .line 5
    iget v2, v0, Lvv/b0;->b:I

    iget-object v3, v0, Lvv/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    iget v2, v0, Lvv/b0;->b:I

    iget-object v3, v0, Lvv/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 7
    iget v2, v0, Lvv/b0;->b:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lvv/b0;->b:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Route;

    .line 8
    invoke-virtual {p0, v0, v1}, Lvv/v;->b(Lokhttp3/Route;Ljava/util/ArrayList;)Lvv/d;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 10
    :cond_2
    iget-object v0, p0, Lvv/v;->F:Lvv/c0;

    if-nez v0, :cond_3

    .line 11
    new-instance v0, Lvv/c0;

    .line 12
    iget-object v1, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 13
    iget-object v2, p0, Lvv/v;->C:Lvv/x;

    .line 14
    iget-object v3, p0, Lvv/v;->D:Lvv/g;

    .line 15
    iget-boolean v4, p0, Lvv/v;->A:Z

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lvv/c0;-><init>(Lokhttp3/Address;Lvv/x;Lvv/g;Z)V

    .line 17
    iput-object v0, p0, Lvv/v;->F:Lvv/c0;

    .line 18
    :cond_3
    invoke-virtual {v0}, Lvv/c0;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 19
    invoke-virtual {v0}, Lvv/c0;->a()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :cond_4
    iget v2, v0, Lvv/c0;->f:I

    iget-object v3, v0, Lvv/c0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    .line 22
    iget-object v2, v0, Lvv/c0;->a:Lokhttp3/Address;

    const-string v3, "No route to "

    .line 23
    iget v4, v0, Lvv/c0;->f:I

    iget-object v5, v0, Lvv/c0;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_19

    .line 24
    iget-object v4, v0, Lvv/c0;->e:Ljava/util/List;

    iget v5, v0, Lvv/c0;->f:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lvv/c0;->f:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/Proxy;

    .line 25
    iget-object v5, v0, Lvv/c0;->c:Lvv/g;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v6, v0, Lvv/c0;->g:Ljava/lang/Object;

    .line 27
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v7, v8, :cond_8

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v7

    .line 29
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_7

    .line 30
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 31
    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getHostName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_6
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getHostAddress(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :goto_0
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    goto :goto_2

    .line 35
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v8

    .line 38
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->port()I

    move-result v7

    :goto_2
    const/4 v9, 0x1

    if-gt v9, v7, :cond_18

    const/high16 v9, 0x10000

    if-ge v7, v9, :cond_18

    .line 39
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v3, v9, :cond_9

    .line 40
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 41
    :cond_9
    sget-object v3, Lrv/f;->a:Lkotlin/text/Regex;

    .line 42
    const-string v3, "<this>"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v3, Lrv/f;->a:Lkotlin/text/Regex;

    invoke-virtual {v3, v8}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 44
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    .line 45
    :cond_a
    invoke-interface {v5, v8}, Lvv/g;->f(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    move-result-object v3

    invoke-interface {v3, v8}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    .line 48
    invoke-interface {v5, v8, v3}, Lvv/g;->g(Ljava/lang/String;Ljava/util/List;)V

    move-object v2, v3

    .line 49
    :goto_3
    iget-boolean v3, v0, Lvv/c0;->d:Z

    if-eqz v3, :cond_13

    .line 50
    const-string v3, "addresses"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_b

    goto/16 :goto_7

    .line 52
    :cond_b
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 56
    move-object v10, v9

    check-cast v10, Ljava/net/InetAddress;

    .line 57
    instance-of v10, v10, Ljava/net/Inet6Address;

    if-eqz v10, :cond_c

    .line 58
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 59
    :cond_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 60
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    .line 61
    :cond_e
    sget-object v2, Lrv/g;->a:[B

    .line 62
    const-string v2, "a"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "b"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 64
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 65
    invoke-static {}, Lkotlin/collections/y;->b()Lbu/e;

    move-result-object v8

    .line 66
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    .line 67
    :cond_10
    invoke-static {v8}, Lkotlin/collections/y;->a(Lbu/e;)Lbu/e;

    move-result-object v2

    goto :goto_7

    .line 68
    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lbu/e;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lbu/e;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 72
    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 73
    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v3, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 74
    :cond_14
    :goto_9
    iget-object v2, v0, Lvv/c0;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 75
    new-instance v5, Lokhttp3/Route;

    iget-object v6, v0, Lvv/c0;->a:Lokhttp3/Address;

    invoke-direct {v5, v6, v4, v3}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 76
    iget-object v3, v0, Lvv/c0;->b:Lvv/x;

    .line 77
    monitor-enter v3

    .line 78
    :try_start_0
    const-string v6, "route"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v6, v3, Lvv/x;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v6, :cond_15

    .line 80
    iget-object v3, v0, Lvv/c0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 81
    :cond_15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 83
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_b

    .line 84
    :cond_17
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_18
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_19
    new-instance v1, Ljava/net/SocketException;

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lvv/c0;->e:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_1a
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 90
    iget-object v2, v0, Lvv/c0;->h:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 91
    iget-object v0, v0, Lvv/c0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    :cond_1b
    new-instance v0, Lvv/b0;

    invoke-direct {v0, v1}, Lvv/b0;-><init>(Ljava/util/ArrayList;)V

    .line 93
    iput-object v0, p0, Lvv/v;->E:Lvv/b0;

    .line 94
    iget-object v2, p0, Lvv/v;->D:Lvv/g;

    invoke-interface {v2}, Lvv/g;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 95
    iget v2, v0, Lvv/b0;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 96
    iget v2, v0, Lvv/b0;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lvv/b0;->b:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Route;

    .line 97
    invoke-virtual {p0, v0, v1}, Lvv/v;->b(Lokhttp3/Route;Ljava/util/ArrayList;)Lvv/d;

    move-result-object v0

    return-object v0

    .line 98
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 99
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 101
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "exhausted all routes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lokhttp3/Route;Ljava/util/ArrayList;)Lvv/d;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v0, "route"

    .line 6
    .line 7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 49
    .line 50
    sget-object v1, Lbw/e;->a:Lbw/e;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lbw/e;->i(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 60
    .line 61
    const-string v2, "CLEARTEXT communication to "

    .line 62
    .line 63
    const-string v3, " not permitted by network security policy"

    .line 64
    .line 65
    invoke-static {v2, v0, v3}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 74
    .line 75
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v11}, Lokhttp3/Route;->requiresTunnel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Lokhttp3/Request$Builder;

    .line 105
    .line 106
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "CONNECT"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-static {v1, v2}, Lrv/i;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "Host"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Proxy-Connection"

    .line 147
    .line 148
    const-string v2, "Keep-Alive"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "User-Agent"

    .line 155
    .line 156
    const-string v2, "okhttp/5.1.0"

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lokhttp3/Response$Builder;

    .line 167
    .line 168
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/16 v2, 0x197

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "Preemptive Authenticate"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-wide/16 v2, -0x1

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "Proxy-Authenticate"

    .line 204
    .line 205
    const-string v3, "OkHttp-Preemptive"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2, v11, v1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    :cond_3
    move-object v14, v1

    .line 231
    new-instance v0, Lvv/d;

    .line 232
    .line 233
    iget-object v1, v10, Lvv/v;->d:Luv/d;

    .line 234
    .line 235
    iget-object v2, v10, Lvv/v;->e:Lvv/u;

    .line 236
    .line 237
    iget v3, v10, Lvv/v;->i:I

    .line 238
    .line 239
    iget v4, v10, Lvv/v;->v:I

    .line 240
    .line 241
    iget v5, v10, Lvv/v;->w:I

    .line 242
    .line 243
    iget v6, v10, Lvv/v;->x:I

    .line 244
    .line 245
    iget v7, v10, Lvv/v;->y:I

    .line 246
    .line 247
    iget-boolean v8, v10, Lvv/v;->z:Z

    .line 248
    .line 249
    iget-object v9, v10, Lvv/v;->D:Lvv/g;

    .line 250
    .line 251
    const/4 v15, -0x1

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v12, p2

    .line 256
    .line 257
    invoke-direct/range {v0 .. v16}, Lvv/d;-><init>(Luv/d;Lvv/u;IIIIIZLvv/g;Lvv/v;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_4
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 262
    .line 263
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final c(Lvv/d;Ljava/util/List;)Lvv/w;
    .locals 11

    .line 1
    iget-object v0, p0, Lvv/v;->e:Lvv/u;

    .line 2
    .line 3
    iget-object v1, p0, Lvv/v;->D:Lvv/g;

    .line 4
    .line 5
    invoke-interface {v1}, Lvv/g;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 10
    .line 11
    iget-object v3, p0, Lvv/v;->D:Lvv/g;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lvv/d;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v4

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v7, "address"

    .line 30
    .line 31
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "connectionUser"

    .line 35
    .line 36
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v0, Lvv/u;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "iterator(...)"

    .line 46
    .line 47
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v8, :cond_7

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lvv/t;

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    monitor-enter v8

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    :try_start_0
    iget-object v10, v8, Lvv/t;->m:Lyv/n;

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    move v10, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v10, v4

    .line 76
    :goto_2
    if-nez v10, :cond_3

    .line 77
    .line 78
    :goto_3
    move v10, v4

    .line 79
    goto :goto_4

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-virtual {v8, v2, p2}, Lvv/t;->d(Lokhttp3/Address;Ljava/util/List;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-interface {v3, v8}, Lvv/g;->t(Lvv/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move v10, v5

    .line 93
    :goto_4
    monitor-exit v8

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    invoke-virtual {v8, v1}, Lvv/t;->f(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    monitor-enter v8

    .line 104
    :try_start_1
    iget-boolean v9, v8, Lvv/t;->n:Z

    .line 105
    .line 106
    iput-boolean v5, v8, Lvv/t;->n:Z

    .line 107
    .line 108
    invoke-interface {v3}, Lvv/g;->n()Ljava/net/Socket;

    .line 109
    .line 110
    .line 111
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    monitor-exit v8

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-static {v10}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, Lvv/u;->b:Lvv/f;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v9, "connection"

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    if-nez v9, :cond_1

    .line 130
    .line 131
    iget-object v9, v0, Lvv/u;->b:Lvv/f;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v9, "connection"

    .line 137
    .line 138
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    monitor-exit v8

    .line 144
    throw p1

    .line 145
    :goto_5
    monitor-exit v8

    .line 146
    throw p1

    .line 147
    :cond_7
    move-object v8, v9

    .line 148
    :goto_6
    if-nez v8, :cond_8

    .line 149
    .line 150
    return-object v9

    .line 151
    :cond_8
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-object p2, p1, Lvv/d;->k:Lokhttp3/Route;

    .line 154
    .line 155
    iput-object p2, p0, Lvv/v;->G:Lokhttp3/Route;

    .line 156
    .line 157
    iget-object p1, p1, Lvv/d;->s:Ljava/net/Socket;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-static {p1}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object p1, p0, Lvv/v;->D:Lvv/g;

    .line 165
    .line 166
    invoke-interface {p1, v8}, Lvv/g;->u(Lokhttp3/Connection;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lvv/v;->D:Lvv/g;

    .line 170
    .line 171
    invoke-interface {p1, v8}, Lvv/g;->o(Lvv/t;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lvv/w;

    .line 175
    .line 176
    invoke-direct {p1, v8}, Lvv/w;-><init>(Lvv/t;)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method public final h()Lokhttp3/Address;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/v;->D:Lvv/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lvv/g;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lokhttp3/HttpUrl;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final l(Lvv/t;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvv/v;->H:Lkotlin/collections/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/r;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lvv/v;->G:Lokhttp3/Route;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lvv/t;->p:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lvv/t;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lvv/t;->d:Lokhttp3/Route;

    .line 31
    .line 32
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lvv/v;->B:Lokhttp3/Address;

    .line 41
    .line 42
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v3}, Lrv/i;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v2, p1, Lvv/t;->d:Lokhttp3/Route;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_0
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iput-object v2, p0, Lvv/v;->G:Lokhttp3/Route;

    .line 59
    .line 60
    return v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p1

    .line 63
    throw v0

    .line 64
    :cond_5
    iget-object p1, p0, Lvv/v;->E:Lvv/b0;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget v0, p1, Lvv/b0;->b:I

    .line 69
    .line 70
    iget-object p1, p1, Lvv/b0;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge v0, p1, :cond_6

    .line 77
    .line 78
    return v1

    .line 79
    :cond_6
    iget-object p1, p0, Lvv/v;->F:Lvv/c0;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    :goto_1
    return v1

    .line 84
    :cond_7
    invoke-virtual {p1}, Lvv/c0;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public final m()Lkotlin/collections/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/v;->H:Lkotlin/collections/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lvv/z;
    .locals 6

    .line 1
    iget-object v0, p0, Lvv/v;->D:Lvv/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lvv/g;->q()Lvv/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v2, v1

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, Lvv/v;->D:Lvv/g;

    .line 14
    .line 15
    invoke-interface {v2}, Lvv/g;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lvv/t;->f(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    monitor-enter v0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-boolean v2, v0, Lvv/t;->n:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    xor-int/2addr v2, v3

    .line 30
    iput-boolean v3, v0, Lvv/t;->n:Z

    .line 31
    .line 32
    iget-object v3, p0, Lvv/v;->D:Lvv/g;

    .line 33
    .line 34
    invoke-interface {v3}, Lvv/g;->n()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    iget-boolean v2, v0, Lvv/t;->n:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, v0, Lvv/t;->d:Lokhttp3/Route;

    .line 48
    .line 49
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v2}, Lvv/v;->k(Lokhttp3/HttpUrl;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v2, v3

    .line 65
    move-object v3, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    iget-object v2, p0, Lvv/v;->D:Lvv/g;

    .line 68
    .line 69
    invoke-interface {v2}, Lvv/g;->n()Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    move v5, v3

    .line 74
    move-object v3, v2

    .line 75
    move v2, v5

    .line 76
    :goto_2
    monitor-exit v0

    .line 77
    iget-object v4, p0, Lvv/v;->D:Lvv/g;

    .line 78
    .line 79
    invoke-interface {v4}, Lvv/g;->q()Lvv/t;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    new-instance v2, Lvv/w;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lvv/w;-><init>(Lvv/t;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v1, "Check failed."

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-static {v3}, Lrv/i;->d(Ljava/net/Socket;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v4, p0, Lvv/v;->D:Lvv/g;

    .line 107
    .line 108
    invoke-interface {v4, v0}, Lvv/g;->j(Lvv/t;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lvv/v;->D:Lvv/g;

    .line 112
    .line 113
    invoke-interface {v4, v0}, Lvv/g;->p(Lvv/t;)V

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget-object v2, p0, Lvv/v;->D:Lvv/g;

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lvv/g;->b(Lvv/t;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    if-eqz v2, :cond_0

    .line 125
    .line 126
    iget-object v2, p0, Lvv/v;->D:Lvv/g;

    .line 127
    .line 128
    invoke-interface {v2, v0}, Lvv/g;->w(Lvv/t;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_3
    if-eqz v2, :cond_9

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_9
    invoke-virtual {p0, v1, v1}, Lvv/v;->c(Lvv/d;Ljava/util/List;)Lvv/w;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_a
    iget-object v0, p0, Lvv/v;->H:Lkotlin/collections/r;

    .line 143
    .line 144
    invoke-virtual {v0}, Lkotlin/collections/r;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    iget-object v0, p0, Lvv/v;->H:Lkotlin/collections/r;

    .line 151
    .line 152
    invoke-virtual {v0}, Lkotlin/collections/r;->removeFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lvv/z;

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_b
    invoke-virtual {p0}, Lvv/v;->a()Lvv/d;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v0, Lvv/d;->l:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p0, v0, v1}, Lvv/v;->c(Lvv/d;Ljava/util/List;)Lvv/w;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_c
    return-object v0

    .line 173
    :goto_4
    monitor-exit v0

    .line 174
    throw v1
.end method
