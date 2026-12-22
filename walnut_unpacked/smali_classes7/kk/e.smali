.class public final Lkk/e;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic p:Lkk/d;

.field public final synthetic q:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lkk/d;Lokhttp3/Request;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkk/e;->p:Lkk/d;

    iput-object p2, p0, Lkk/e;->q:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkk/e;->p:Lkk/d;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lkk/d;->g(Ljava/lang/Exception;Lokhttp3/Response;)V

    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->exchange()Lbk/c;

    move-result-object v3

    .line 2
    :try_start_0
    iget-object v0, v1, Lkk/e;->p:Lkk/d;

    invoke-virtual {v0, v2, v3}, Lkk/d;->f(Lokhttp3/Response;Lbk/c;)V

    .line 3
    invoke-virtual {v3}, Lbk/c;->c()Lkk/d$c;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v3

    const-string v4, "responseHeaders"

    .line 5
    invoke-static {v3, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    const/4 v14, 0x1

    if-ge v7, v4, :cond_15

    .line 7
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Sec-WebSocket-Extensions"

    invoke-static {v8, v10}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    move-object/from16 v18, v3

    const/4 v3, 0x0

    goto/16 :goto_a

    .line 8
    :cond_1
    invoke-virtual {v3, v7}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    .line 9
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v10, v12, :cond_0

    const/16 v12, 0x2c

    const/4 v5, 0x4

    .line 10
    invoke-static {v8, v12, v10, v6, v5}, Lxj/c;->i(Ljava/lang/String;CIII)I

    move-result v5

    const/16 v12, 0x3b

    .line 11
    invoke-static {v8, v12, v10, v5}, Lxj/c;->g(Ljava/lang/String;CII)I

    move-result v6

    .line 12
    invoke-static {v8, v10, v6}, Lxj/c;->E(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v6, v14

    const-string v14, "permessage-deflate"

    .line 13
    invoke-static {v10, v14}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v9, :cond_2

    const/16 v17, 0x1

    :cond_2
    :goto_2
    if-ge v6, v5, :cond_13

    .line 14
    invoke-static {v8, v12, v6, v5}, Lxj/c;->g(Ljava/lang/String;CII)I

    move-result v9

    const/16 v10, 0x3d

    .line 15
    invoke-static {v8, v10, v6, v9}, Lxj/c;->g(Ljava/lang/String;CII)I

    move-result v10

    .line 16
    invoke-static {v8, v6, v10}, Lxj/c;->E(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    if-ge v10, v9, :cond_5

    add-int/lit8 v10, v10, 0x1

    .line 17
    invoke-static {v8, v10, v9}, Lxj/c;->E(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const-string v14, "\""

    .line 18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v18, v3

    const/4 v3, 0x2

    if-lt v12, v3, :cond_3

    invoke-static {v10, v14}, Ljj/n;->S0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 19
    invoke-static {v10, v14, v3}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v10, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const-string v12, "client_max_window_bits"

    .line 21
    invoke-static {v6, v12}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v15, :cond_6

    const/16 v17, 0x1

    :cond_6
    if-eqz v10, :cond_7

    .line 22
    invoke-static {v10}, Ljj/i;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v15, v6

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_12

    goto :goto_6

    :cond_8
    const-string v12, "client_no_context_takeover"

    .line 23
    invoke-static {v6, v12}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz v11, :cond_9

    const/16 v17, 0x1

    :cond_9
    if-eqz v10, :cond_a

    const/16 v17, 0x1

    :cond_a
    const/4 v11, 0x1

    goto :goto_8

    :cond_b
    const-string v12, "server_max_window_bits"

    .line 24
    invoke-static {v6, v12}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v16, :cond_c

    const/16 v17, 0x1

    :cond_c
    if-eqz v10, :cond_d

    .line 25
    invoke-static {v10}, Ljj/i;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_5

    :cond_d
    const/16 v16, 0x0

    :goto_5
    if-nez v16, :cond_12

    :goto_6
    goto :goto_7

    :cond_e
    const-string v12, "server_no_context_takeover"

    .line 26
    invoke-static {v6, v12}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v13, :cond_f

    const/16 v17, 0x1

    :cond_f
    if-eqz v10, :cond_10

    const/16 v17, 0x1

    :cond_10
    const/4 v13, 0x1

    goto :goto_8

    :cond_11
    :goto_7
    const/16 v17, 0x1

    :cond_12
    :goto_8
    move v6, v9

    move-object/from16 v3, v18

    const/16 v12, 0x3b

    goto/16 :goto_2

    :cond_13
    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    move v10, v6

    const/4 v9, 0x1

    goto :goto_9

    :cond_14
    move-object/from16 v18, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    move v10, v6

    const/16 v17, 0x1

    :goto_9
    move-object/from16 v3, v18

    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x0

    .line 27
    new-instance v4, Lkk/f;

    move-object v8, v4

    move-object v10, v15

    move-object/from16 v12, v16

    const/4 v5, 0x1

    move/from16 v14, v17

    invoke-direct/range {v8 .. v14}, Lkk/f;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 28
    iget-object v6, v1, Lkk/e;->p:Lkk/d;

    .line 29
    iput-object v4, v6, Lkk/d;->v:Lkk/f;

    if-eqz v17, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v15, :cond_17

    goto :goto_b

    :cond_17
    if-eqz v16, :cond_19

    const/16 v4, 0xf

    const/16 v6, 0x8

    .line 30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v6, v7, :cond_18

    if-ge v4, v7, :cond_19

    :cond_18
    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_19
    const/4 v6, 0x1

    :goto_c
    if-nez v6, :cond_1a

    .line 31
    iget-object v3, v1, Lkk/e;->p:Lkk/d;

    monitor-enter v3

    .line 32
    :try_start_1
    iget-object v4, v1, Lkk/e;->p:Lkk/d;

    .line 33
    iget-object v4, v4, Lkk/d;->j:Ljava/util/ArrayDeque;

    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    iget-object v4, v1, Lkk/e;->p:Lkk/d;

    const/16 v5, 0x3f2

    const-string v6, "unexpected Sec-WebSocket-Extensions in response header"

    invoke-virtual {v4, v5, v6}, Lkk/d;->close(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit v3

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 37
    :cond_1a
    :goto_d
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lxj/c;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lkk/e;->q:Lokhttp3/Request;

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    iget-object v4, v1, Lkk/e;->p:Lkk/d;

    invoke-virtual {v4, v3, v0}, Lkk/d;->h(Ljava/lang/String;Lkk/d$c;)V

    .line 39
    iget-object v0, v1, Lkk/e;->p:Lkk/d;

    .line 40
    iget-object v3, v0, Lkk/d;->s:Lokhttp3/WebSocketListener;

    .line 41
    invoke-virtual {v3, v0, v2}, Lokhttp3/WebSocketListener;->onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V

    .line 42
    iget-object v0, v1, Lkk/e;->p:Lkk/d;

    invoke-virtual {v0}, Lkk/d;->i()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    .line 43
    iget-object v2, v1, Lkk/e;->p:Lkk/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lkk/d;->g(Ljava/lang/Exception;Lokhttp3/Response;)V

    :goto_e
    return-void

    :catch_1
    move-exception v0

    if-eqz v3, :cond_1b

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 44
    invoke-virtual/range {v3 .. v8}, Lbk/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 45
    :cond_1b
    iget-object v3, v1, Lkk/e;->p:Lkk/d;

    invoke-virtual {v3, v0, v2}, Lkk/d;->g(Ljava/lang/Exception;Lokhttp3/Response;)V

    .line 46
    invoke-static/range {p2 .. p2}, Lxj/c;->e(Ljava/io/Closeable;)V

    return-void
.end method
