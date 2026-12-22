.class public final Lck/e;
.super Ljava/lang/Object;
.source "HttpHeaders.kt"


# static fields
.field public static final a:Lmk/j;

.field public static final b:Lmk/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmk/j;->t:Lmk/j$a;

    const-string v1, "\"\\"

    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v1

    sput-object v1, Lck/e;->a:Lmk/j;

    const-string v1, "\t ,="

    .line 2
    invoke-virtual {v0, v1}, Lmk/j$a;->c(Ljava/lang/String;)Lmk/j;

    move-result-object v0

    sput-object v0, Lck/e;->b:Lmk/j;

    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 8

    const-string v0, "$this$promisesBody"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_2

    :cond_1
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0x130

    if-eq v0, v2, :cond_2

    return v3

    .line 3
    :cond_2
    invoke-static {p0}, Lxj/c;->m(Lokhttp3/Response;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v4, "Transfer-Encoding"

    .line 4
    invoke-static {p0, v4, v2, v0, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method public static final b(Lmk/f;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/f;",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    const/4 v2, 0x0

    move-object v3, v2

    :goto_1
    if-nez v2, :cond_0

    .line 1
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    .line 2
    invoke-static/range {p0 .. p0}, Lck/e;->c(Lmk/f;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    move-result v4

    .line 4
    invoke-static/range {p0 .. p0}, Lck/e;->c(Lmk/f;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p0}, Lmk/f;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v0, Lokhttp3/Challenge;

    sget-object v3, Lri/l;->p:Lri/l;

    invoke-direct {v0, v2, v3}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/16 v6, 0x3d

    int-to-byte v6, v6

    .line 7
    invoke-static {v0, v6}, Lxj/c;->x(Lmk/f;B)I

    move-result v7

    .line 8
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_b

    if-nez v8, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p0}, Lmk/f;->e0()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 10
    :cond_3
    new-instance v4, Lokhttp3/Challenge;

    .line 11
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "="

    if-ltz v7, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_a

    if-eqz v7, :cond_9

    if-eq v7, v10, :cond_8

    .line 12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    if-eq v8, v10, :cond_6

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    mul-int v9, v9, v7

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    new-instance v9, Lgj/e;

    invoke-direct {v9, v10, v7}, Lgj/e;-><init>(II)V

    invoke-virtual {v9}, Lgj/c;->q()Lri/o;

    move-result-object v7

    :goto_3
    move-object v9, v7

    check-cast v9, Lgj/d;

    .line 15
    iget-boolean v9, v9, Lgj/d;->r:Z

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v7}, Lri/o;->a()I

    .line 17
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 18
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "{\n                    va\u2026tring()\n                }"

    .line 19
    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 20
    :cond_6
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    new-array v8, v7, [C

    :goto_4
    if-ge v9, v7, :cond_7

    aput-char v6, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([C)V

    goto :goto_5

    .line 21
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    const-string v6, ""

    .line 22
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "Collections.singletonMap\u2026ek + \"=\".repeat(eqCount))"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v4, v2, v3}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 24
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Count \'n\' must be non-negative, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    invoke-static {v0, v6}, Lxj/c;->x(Lmk/f;B)I

    move-result v8

    add-int/2addr v8, v7

    :goto_6
    if-nez v5, :cond_d

    .line 27
    invoke-static/range {p0 .. p0}, Lck/e;->c(Lmk/f;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    .line 29
    :cond_c
    invoke-static {v0, v6}, Lxj/c;->x(Lmk/f;B)I

    move-result v7

    move v8, v7

    :cond_d
    if-nez v8, :cond_e

    .line 30
    :goto_7
    new-instance v6, Lokhttp3/Challenge;

    invoke-direct {v6, v2, v4}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    goto/16 :goto_1

    :cond_e
    if-le v8, v10, :cond_f

    return-void

    .line 31
    :cond_f
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    move-result v7

    if-eqz v7, :cond_10

    return-void

    :cond_10
    const/16 v7, 0x22

    int-to-byte v7, v7

    .line 32
    invoke-virtual/range {p0 .. p0}, Lmk/f;->e0()Z

    move-result v9

    if-nez v9, :cond_11

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v11, v12}, Lmk/f;->e(J)B

    move-result v9

    if-ne v9, v7, :cond_11

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_17

    .line 33
    invoke-virtual/range {p0 .. p0}, Lmk/f;->readByte()B

    move-result v9

    if-ne v9, v7, :cond_12

    const/4 v9, 0x1

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_16

    .line 34
    new-instance v9, Lmk/f;

    invoke-direct {v9}, Lmk/f;-><init>()V

    .line 35
    :goto_a
    sget-object v11, Lck/e;->a:Lmk/j;

    invoke-virtual {v0, v11}, Lmk/f;->j0(Lmk/j;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v15, v11, v13

    if-nez v15, :cond_13

    goto :goto_b

    .line 36
    :cond_13
    invoke-virtual {v0, v11, v12}, Lmk/f;->e(J)B

    move-result v3

    if-ne v3, v7, :cond_14

    .line 37
    invoke-virtual {v9, v0, v11, v12}, Lmk/f;->write(Lmk/f;J)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lmk/f;->readByte()B

    .line 39
    invoke-virtual {v9}, Lmk/f;->o()Ljava/lang/String;

    move-result-object v3

    :goto_b
    move-object v1, v3

    move-object v3, v2

    goto :goto_c

    .line 40
    :cond_14
    iget-wide v13, v0, Lmk/f;->q:J

    move-object v3, v2

    const-wide/16 v1, 0x1

    add-long v15, v11, v1

    cmp-long v17, v13, v15

    if-nez v17, :cond_15

    const/4 v1, 0x0

    goto :goto_c

    .line 41
    :cond_15
    invoke-virtual {v9, v0, v11, v12}, Lmk/f;->write(Lmk/f;J)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lmk/f;->readByte()B

    .line 43
    invoke-virtual {v9, v0, v1, v2}, Lmk/f;->write(Lmk/f;J)V

    const/4 v1, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_a

    .line 44
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object v3, v2

    .line 45
    invoke-static/range {p0 .. p0}, Lck/e;->c(Lmk/f;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_1a

    .line 46
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    return-void

    .line 47
    :cond_18
    invoke-static/range {p0 .. p0}, Lck/e;->e(Lmk/f;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lmk/f;->e0()Z

    move-result v1

    if-nez v1, :cond_19

    return-void

    :cond_19
    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_1a
    return-void
.end method

.method public static final c(Lmk/f;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lck/e;->b:Lmk/j;

    invoke-virtual {p0, v0}, Lmk/f;->j0(Lmk/j;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-wide v0, p0, Lmk/f;->q:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {p0, v0, v1}, Lmk/f;->p(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 1

    const-string v0, "$this$receiveHeaders"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    if-ne p0, v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lokhttp3/Cookie;->Companion:Lokhttp3/Cookie$Companion;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Cookie$Companion;->parseAll(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {p0, p1, p2}, Lokhttp3/CookieJar;->saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Lmk/f;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lmk/f;->e0()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v2}, Lmk/f;->e(J)B

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lmk/f;->readByte()B

    const/4 v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lmk/f;->readByte()B

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
