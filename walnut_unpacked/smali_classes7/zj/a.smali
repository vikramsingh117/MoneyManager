.class public final Lzj/a;
.super Ljava/lang/Object;
.source "CacheInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/a$a;
    }
.end annotation


# static fields
.field public static final b:Lzj/a$a;


# instance fields
.field public final a:Lokhttp3/Cache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzj/a$a;-><init>(Lbj/e;)V

    sput-object v0, Lzj/a;->b:Lzj/a$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Cache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj/a;->a:Lokhttp3/Cache;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 27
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
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v2

    .line 2
    iget-object v3, v1, Lzj/a;->a:Lokhttp3/Cache;

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v5

    invoke-virtual {v3, v5}, Lokhttp3/Cache;->get$okhttp(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 4
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v7

    const-string v8, "request"

    .line 5
    invoke-static {v7, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    .line 6
    invoke-virtual {v3}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v12

    .line 7
    invoke-virtual {v3}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v14

    .line 8
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v8

    .line 9
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    move-result v10

    const/4 v11, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_1
    if-ge v11, v10, :cond_6

    .line 10
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v8, v11}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v8

    const-string v8, "Date"

    .line 12
    invoke-static {v4, v8}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 13
    invoke-static {v9}, Lck/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    move-object/from16 v22, v9

    goto :goto_2

    :cond_1
    const-string v8, "Expires"

    .line 14
    invoke-static {v4, v8}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 15
    invoke-static {v9}, Lck/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v18

    goto :goto_2

    :cond_2
    const-string v8, "Last-Modified"

    .line 16
    invoke-static {v4, v8}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 17
    invoke-static {v9}, Lck/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v19

    move-object/from16 v21, v9

    goto :goto_2

    :cond_3
    const-string v8, "ETag"

    .line 18
    invoke-static {v4, v8}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v20, v9

    goto :goto_2

    :cond_4
    const-string v8, "Age"

    .line 19
    invoke-static {v4, v8}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, -0x1

    .line 20
    invoke-static {v9, v4}, Lxj/c;->D(Ljava/lang/String;I)I

    move-result v16

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v23

    goto :goto_1

    :cond_6
    move/from16 v4, v16

    goto :goto_3

    :cond_7
    const/4 v4, -0x1

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_3
    const-string v8, "Warning"

    if-nez v3, :cond_8

    .line 21
    new-instance v4, Lzj/d;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    .line 22
    invoke-virtual {v7}, Lokhttp3/Request;->isHttps()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v3}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    move-result-object v11

    if-nez v11, :cond_9

    .line 23
    new-instance v4, Lzj/d;

    invoke-direct {v4, v7, v10}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_4

    .line 24
    :cond_9
    sget-object v11, Lzj/d;->c:Lzj/d$a;

    invoke-virtual {v11, v3, v7}, Lzj/d$a;->a(Lokhttp3/Response;Lokhttp3/Request;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 25
    new-instance v4, Lzj/d;

    invoke-direct {v4, v7, v10}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :goto_4
    move-object v0, v7

    move-object v5, v8

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_14

    .line 26
    :cond_a
    invoke-virtual {v7}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v10

    .line 27
    invoke-virtual {v10}, Lokhttp3/CacheControl;->noCache()Z

    move-result v11

    if-nez v11, :cond_20

    const-string v11, "If-Modified-Since"

    .line 28
    invoke-virtual {v7, v11}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "If-None-Match"

    if-nez v16, :cond_c

    invoke-virtual {v7, v9}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_b

    goto :goto_6

    :cond_b
    const/16 v16, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/16 v16, 0x1

    :goto_7
    if-eqz v16, :cond_d

    goto/16 :goto_13

    .line 29
    :cond_d
    invoke-virtual {v3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v16

    if-eqz v17, :cond_e

    .line 30
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v24

    sub-long v0, v14, v24

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_e
    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v0, 0x0

    :goto_8
    const/4 v7, -0x1

    if-eq v4, v7, :cond_f

    .line 31
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v26, v9

    int-to-long v8, v4

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_f
    move-object/from16 v26, v9

    :goto_9
    sub-long v7, v14, v12

    sub-long/2addr v5, v14

    add-long/2addr v0, v7

    add-long/2addr v0, v5

    .line 32
    invoke-virtual {v3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_10

    .line 34
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    :goto_a
    move-wide v7, v4

    goto :goto_b

    :cond_10
    if-eqz v18, :cond_12

    if-eqz v17, :cond_11

    .line 35
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    .line 36
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v4, v14

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_14

    goto :goto_a

    :goto_b
    move-wide v4, v7

    const-wide/16 v7, 0x0

    goto :goto_c

    :cond_12
    if-eqz v19, :cond_14

    .line 37
    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    if-eqz v17, :cond_13

    .line 38
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 39
    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v12, v4

    const-wide/16 v7, 0x0

    cmp-long v4, v12, v7

    if-lez v4, :cond_15

    const/16 v4, 0xa

    int-to-long v4, v4

    .line 40
    div-long v4, v12, v4

    goto :goto_c

    :cond_14
    const-wide/16 v7, 0x0

    :cond_15
    move-wide v4, v7

    .line 41
    :goto_c
    invoke-virtual {v10}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 43
    :cond_16
    invoke-virtual {v10}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v6

    if-eq v6, v9, :cond_17

    .line 44
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, Lokhttp3/CacheControl;->minFreshSeconds()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_d

    :cond_17
    move-wide v12, v7

    .line 45
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lokhttp3/CacheControl;->mustRevalidate()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v10}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v6

    if-eq v6, v9, :cond_18

    .line 46
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    goto :goto_e

    :cond_18
    move-wide v6, v7

    .line 47
    :goto_e
    invoke-virtual/range {v16 .. v16}, Lokhttp3/CacheControl;->noCache()Z

    move-result v8

    if-nez v8, :cond_1c

    add-long/2addr v12, v0

    add-long/2addr v6, v4

    cmp-long v8, v12, v6

    if-gez v8, :cond_1c

    .line 48
    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v6

    cmp-long v7, v12, v4

    if-ltz v7, :cond_19

    const-string v4, "110 HttpURLConnection \"Response is stale\""

    move-object/from16 v5, v25

    .line 49
    invoke-virtual {v6, v5, v4}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    goto :goto_f

    :cond_19
    move-object/from16 v5, v25

    :goto_f
    const-wide/32 v7, 0x5265c00

    cmp-long v4, v0, v7

    if-lez v4, :cond_1b

    .line 50
    invoke-virtual {v3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1a

    if-nez v18, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1b

    const-string v0, "113 HttpURLConnection \"Heuristic expiration\""

    .line 51
    invoke-virtual {v6, v5, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 52
    :cond_1b
    new-instance v0, Lzj/d;

    invoke-virtual {v6}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    move-object v4, v0

    goto :goto_12

    :cond_1c
    move-object/from16 v5, v25

    if-eqz v20, :cond_1d

    move-object/from16 v0, v20

    move-object/from16 v11, v26

    goto :goto_11

    :cond_1d
    if-eqz v19, :cond_1e

    move-object/from16 v0, v21

    goto :goto_11

    :cond_1e
    if-eqz v17, :cond_1f

    move-object/from16 v0, v22

    .line 53
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    .line 54
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v0}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 55
    invoke-virtual/range {v24 .. v24}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 58
    new-instance v1, Lzj/d;

    invoke-direct {v1, v0, v3}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    move-object v4, v1

    :goto_12
    move-object/from16 v0, v24

    goto/16 :goto_5

    .line 59
    :cond_1f
    new-instance v4, Lzj/d;

    move-object/from16 v0, v24

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_14

    :cond_20
    :goto_13
    move-object v0, v7

    move-object v5, v8

    const/4 v1, 0x0

    .line 60
    new-instance v4, Lzj/d;

    invoke-direct {v4, v0, v1}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 61
    :goto_14
    iget-object v6, v4, Lzj/d;->a:Lokhttp3/Request;

    if-eqz v6, :cond_21

    .line 62
    invoke-virtual {v0}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl;->onlyIfCached()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 63
    new-instance v4, Lzj/d;

    invoke-direct {v4, v1, v1}, Lzj/d;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 64
    :cond_21
    iget-object v0, v4, Lzj/d;->a:Lokhttp3/Request;

    .line 65
    iget-object v1, v4, Lzj/d;->b:Lokhttp3/Response;

    move-object/from16 v6, p0

    .line 66
    iget-object v7, v6, Lzj/a;->a:Lokhttp3/Cache;

    if-eqz v7, :cond_22

    invoke-virtual {v7, v4}, Lokhttp3/Cache;->trackResponse$okhttp(Lzj/d;)V

    .line 67
    :cond_22
    instance-of v4, v2, Lbk/e;

    if-nez v4, :cond_23

    const/4 v10, 0x0

    goto :goto_15

    :cond_23
    move-object v10, v2

    :goto_15
    check-cast v10, Lbk/e;

    if-eqz v10, :cond_24

    .line 68
    iget-object v4, v10, Lbk/e;->q:Lokhttp3/EventListener;

    if-eqz v4, :cond_24

    goto :goto_16

    .line 69
    :cond_24
    sget-object v4, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    :goto_16
    if-eqz v3, :cond_25

    if-nez v1, :cond_25

    .line 70
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_25
    if-nez v0, :cond_26

    if-nez v1, :cond_26

    .line 71
    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 72
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 73
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v0

    const/16 v1, 0x1f8

    .line 74
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v0

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 75
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 76
    sget-object v1, Lxj/c;->c:Lokhttp3/ResponseBody;

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    const-wide/16 v7, -0x1

    .line 77
    invoke-virtual {v0, v7, v8}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    .line 80
    invoke-virtual {v4, v2, v0}, Lokhttp3/EventListener;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v0

    :cond_26
    if-nez v0, :cond_27

    .line 81
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    .line 82
    invoke-static {v1}, Lzj/a$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    .line 84
    invoke-virtual {v4, v2, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v0

    :cond_27
    if-eqz v1, :cond_28

    .line 85
    invoke-virtual {v4, v2, v1}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    goto :goto_17

    .line 86
    :cond_28
    iget-object v7, v6, Lzj/a;->a:Lokhttp3/Cache;

    if-eqz v7, :cond_29

    .line 87
    invoke-virtual {v4, v2}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    :cond_29
    :goto_17
    move-object/from16 v7, p1

    .line 88
    :try_start_0
    invoke-interface {v7, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_2a

    if-eqz v3, :cond_2a

    .line 89
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_2a
    if-eqz v1, :cond_33

    if-eqz v7, :cond_32

    .line 90
    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    move-result v3

    const/16 v8, 0x130

    if-ne v3, v8, :cond_32

    .line 91
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v0

    .line 92
    sget-object v3, Lzj/a;->b:Lzj/a$a;

    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v8

    invoke-virtual {v7}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v9

    .line 93
    new-instance v10, Lokhttp3/Headers$Builder;

    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    .line 94
    invoke-virtual {v8}, Lokhttp3/Headers;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_2f

    .line 95
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v13

    .line 96
    invoke-virtual {v8, v12}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v14

    .line 97
    invoke-static {v5, v13}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2b

    const-string v15, "1"

    move-object/from16 v25, v5

    const/4 v5, 0x0

    .line 98
    invoke-static {v14, v15, v5}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_2c

    goto :goto_19

    :cond_2b
    move-object/from16 v25, v5

    const/4 v5, 0x0

    .line 99
    :cond_2c
    invoke-virtual {v3, v13}, Lzj/a$a;->b(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2d

    .line 100
    invoke-virtual {v3, v13}, Lzj/a$a;->c(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2d

    .line 101
    invoke-virtual {v9, v13}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2e

    .line 102
    :cond_2d
    invoke-virtual {v10, v13, v14}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :cond_2e
    :goto_19
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v25

    goto :goto_18

    :cond_2f
    const/4 v5, 0x0

    .line 103
    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    move-result v8

    :goto_1a
    if-ge v5, v8, :cond_31

    .line 104
    invoke-virtual {v9, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v11

    .line 105
    invoke-virtual {v3, v11}, Lzj/a$a;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-virtual {v3, v11}, Lzj/a$a;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_30

    .line 106
    invoke-virtual {v9, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lokhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 107
    :cond_31
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 109
    invoke-virtual {v7}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 110
    invoke-virtual {v7}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 111
    invoke-static {v1}, Lzj/a$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 112
    invoke-static {v7}, Lzj/a$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v0, v3}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v0

    .line 114
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->close()V

    .line 115
    iget-object v3, v6, Lzj/a;->a:Lokhttp3/Cache;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lokhttp3/Cache;->trackConditionalCacheHit$okhttp()V

    .line 116
    iget-object v3, v6, Lzj/a;->a:Lokhttp3/Cache;

    invoke-virtual {v3, v1, v0}, Lokhttp3/Cache;->update$okhttp(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 117
    invoke-virtual {v4, v2, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object v0

    :cond_32
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, Lxj/c;->e(Ljava/io/Closeable;)V

    goto :goto_1b

    :cond_33
    const/4 v5, 0x0

    .line 119
    :cond_34
    :goto_1b
    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v3

    .line 120
    invoke-static {v1}, Lzj/a$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v8

    invoke-virtual {v3, v8}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v3

    .line 121
    invoke-static {v7}, Lzj/a$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v7

    invoke-virtual {v3, v7}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    .line 123
    iget-object v7, v6, Lzj/a;->a:Lokhttp3/Cache;

    if-eqz v7, :cond_3a

    .line 124
    invoke-static {v3}, Lck/e;->a(Lokhttp3/Response;)Z

    move-result v7

    if-eqz v7, :cond_37

    sget-object v7, Lzj/d;->c:Lzj/d$a;

    invoke-virtual {v7, v3, v0}, Lzj/d$a;->a(Lokhttp3/Response;Lokhttp3/Request;)Z

    move-result v7

    if-eqz v7, :cond_37

    .line 125
    iget-object v0, v6, Lzj/a;->a:Lokhttp3/Cache;

    invoke-virtual {v0, v3}, Lokhttp3/Cache;->put$okhttp(Lokhttp3/Response;)Lzj/c;

    move-result-object v0

    if-nez v0, :cond_35

    goto :goto_1c

    .line 126
    :cond_35
    invoke-interface {v0}, Lzj/c;->body()Lmk/b0;

    move-result-object v5

    .line 127
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v7

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->source()Lmk/i;

    move-result-object v7

    .line 128
    invoke-static {v5}, Lmk/r;->b(Lmk/b0;)Lmk/h;

    move-result-object v5

    .line 129
    new-instance v8, Lzj/b;

    invoke-direct {v8, v7, v0, v5}, Lzj/b;-><init>(Lmk/i;Lzj/c;Lmk/h;)V

    const/4 v0, 0x2

    const-string v5, "Content-Type"

    const/4 v7, 0x0

    .line 130
    invoke-static {v3, v5, v7, v0, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v9

    .line 132
    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v3

    .line 133
    new-instance v5, Lck/h;

    invoke-static {v8}, Lmk/r;->c(Lmk/d0;)Lmk/i;

    move-result-object v7

    invoke-direct {v5, v0, v9, v10, v7}, Lck/h;-><init>(Ljava/lang/String;JLmk/i;)V

    invoke-virtual {v3, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    :goto_1c
    if-eqz v1, :cond_36

    .line 135
    invoke-virtual {v4, v2}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    :cond_36
    return-object v3

    .line 136
    :cond_37
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    const-string v2, "method"

    .line 137
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "POST"

    .line 138
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "PATCH"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "PUT"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "DELETE"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "MOVE"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1d

    :cond_38
    const/4 v8, 0x0

    goto :goto_1e

    :cond_39
    :goto_1d
    const/4 v8, 0x1

    :goto_1e
    if-eqz v8, :cond_3a

    .line 139
    :try_start_1
    iget-object v1, v6, Lzj/a;->a:Lokhttp3/Cache;

    invoke-virtual {v1, v0}, Lokhttp3/Cache;->remove$okhttp(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3a
    return-object v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_3b

    .line 140
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    :cond_3b
    throw v1
.end method
