.class public final Lmd/o;
.super Ljava/lang/Object;
.source "HttpResponse.java"


# instance fields
.field public a:Ljava/io/FilterInputStream;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmd/k;

.field public e:Lmd/t;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lmd/l;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lmd/l;Lmd/t;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lmd/o;->h:Lmd/l;

    .line 3
    iget v3, v1, Lmd/l;->e:I

    .line 4
    iput v3, v0, Lmd/o;->i:I

    .line 5
    iget-boolean v3, v1, Lmd/l;->f:Z

    .line 6
    iput-boolean v3, v0, Lmd/o;->j:Z

    .line 7
    iput-object v2, v0, Lmd/o;->e:Lmd/t;

    .line 8
    check-cast v2, Lnd/d;

    .line 9
    iget-object v3, v2, Lnd/d;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    .line 10
    iput-object v3, v0, Lmd/o;->b:Ljava/lang/String;

    .line 11
    iget v3, v2, Lnd/d;->b:I

    const/4 v4, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    .line 12
    :cond_0
    iput v3, v0, Lmd/o;->f:I

    .line 13
    iget-object v5, v2, Lnd/d;->c:Ljava/lang/String;

    .line 14
    iput-object v5, v0, Lmd/o;->g:Ljava/lang/String;

    .line 15
    sget-object v6, Lmd/q;->a:Ljava/util/logging/Logger;

    .line 16
    iget-boolean v7, v0, Lmd/o;->j:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_5

    const-string v8, "-------------- RESPONSE --------------"

    .line 17
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 18
    sget-object v9, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v10, v2, Lnd/d;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v10, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v11, "HTTP/1."

    .line 20
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_3

    .line 21
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const/16 v3, 0x20

    .line 23
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_4
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    .line 25
    :goto_3
    iget-object v3, v1, Lmd/l;->c:Lmd/j;

    if-eqz v7, :cond_6

    move-object v5, v8

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    .line 26
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    .line 27
    new-instance v9, Lmd/j$a;

    invoke-direct {v9, v3, v5}, Lmd/j$a;-><init>(Lmd/j;Ljava/lang/StringBuilder;)V

    .line 28
    iget-object v5, v2, Lnd/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v4, v5, :cond_e

    .line 29
    iget-object v10, v2, Lnd/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 30
    iget-object v11, v2, Lnd/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 31
    iget-object v12, v9, Lmd/j$a;->d:Ljava/util/List;

    .line 32
    iget-object v13, v9, Lmd/j$a;->c:Lsd/f;

    .line 33
    iget-object v14, v9, Lmd/j$a;->a:Lsd/b;

    .line 34
    iget-object v15, v9, Lmd/j$a;->b:Ljava/lang/StringBuilder;

    if-eqz v15, :cond_7

    move/from16 p2, v5

    .line 35
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v6

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v18

    add-int/lit8 v18, v18, 0x2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v20, v7

    add-int v7, v19, v18

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_7
    move/from16 p2, v5

    move-object/from16 v16, v6

    move/from16 v20, v7

    move-object/from16 v17, v8

    .line 36
    :goto_6
    invoke-virtual {v13, v10}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 37
    invoke-virtual {v5}, Lsd/k;->a()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-static {v12, v6}, Lsd/g;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    .line 38
    invoke-static {v6}, Lsd/x;->i(Ljava/lang/reflect/Type;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 39
    invoke-static {v6}, Lsd/x;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-static {v12, v6}, Lsd/x;->e(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    .line 40
    iget-object v5, v5, Lsd/k;->b:Ljava/lang/reflect/Field;

    .line 41
    invoke-static {v6, v12, v11}, Lmd/j;->i(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v5, v6, v7}, Lsd/b;->a(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_8

    .line 42
    :cond_8
    invoke-static {v12, v6}, Lsd/x;->e(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lsd/x;->j(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 43
    invoke-virtual {v5, v3}, Lsd/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_9

    .line 44
    invoke-static {v6}, Lsd/g;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v7

    .line 45
    invoke-virtual {v5, v3, v7}, Lsd/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    :cond_9
    const-class v5, Ljava/lang/Object;

    if-ne v6, v5, :cond_a

    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v6}, Lsd/x;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 47
    :goto_7
    invoke-static {v5, v12, v11}, Lmd/j;->i(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 48
    :cond_b
    invoke-static {v6, v12, v11}, Lmd/j;->i(Ljava/lang/reflect/Type;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lsd/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 49
    :cond_c
    invoke-virtual {v3, v10}, Lsd/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_d

    .line 50
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v3, v10, v5}, Lmd/j;->j(Ljava/lang/String;Ljava/lang/Object;)Lmd/j;

    .line 52
    :cond_d
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move/from16 v7, v20

    goto/16 :goto_5

    :cond_e
    move-object/from16 v16, v6

    move/from16 v20, v7

    move-object/from16 v17, v8

    .line 53
    iget-object v3, v9, Lmd/j$a;->a:Lsd/b;

    invoke-virtual {v3}, Lsd/b;->b()V

    .line 54
    iget-object v2, v2, Lnd/d;->a:Ljava/net/HttpURLConnection;

    const-string v3, "Content-Type"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    .line 55
    iget-object v1, v1, Lmd/l;->c:Lmd/j;

    .line 56
    invoke-virtual {v1}, Lmd/j;->e()Ljava/lang/String;

    move-result-object v2

    .line 57
    :cond_f
    iput-object v2, v0, Lmd/o;->c:Ljava/lang/String;

    if-nez v2, :cond_10

    const/4 v1, 0x0

    goto :goto_9

    .line 58
    :cond_10
    new-instance v1, Lmd/k;

    invoke-direct {v1, v2}, Lmd/k;-><init>(Ljava/lang/String;)V

    :goto_9
    iput-object v1, v0, Lmd/o;->d:Lmd/k;

    if-eqz v20, :cond_11

    .line 59
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmd/o;->d()V

    .line 2
    iget-object v0, p0, Lmd/o;->e:Lmd/t;

    check-cast v0, Lnd/d;

    .line 3
    iget-object v0, v0, Lnd/d;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public final b()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lmd/o;->k:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lmd/o;->e:Lmd/t;

    invoke-virtual {v0}, Lmd/t;->a()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    :try_start_0
    iget-object v1, p0, Lmd/o;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "gzip"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v1

    .line 6
    :cond_0
    sget-object v1, Lmd/q;->a:Ljava/util/logging/Logger;

    .line 7
    iget-boolean v2, p0, Lmd/o;->j:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Lsd/o;

    iget v3, p0, Lmd/o;->i:I

    invoke-direct {v2, v0, v1, v3}, Lsd/o;-><init>(Ljava/io/InputStream;Ljava/util/logging/Logger;I)V

    move-object v0, v2

    .line 9
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/io/FilterInputStream;

    iput-object v1, p0, Lmd/o;->a:Ljava/io/FilterInputStream;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :catch_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lmd/o;->k:Z

    .line 12
    :cond_3
    iget-object v0, p0, Lmd/o;->a:Ljava/io/FilterInputStream;

    return-object v0
.end method

.method public final c()Ljava/nio/charset/Charset;
    .locals 1

    iget-object v0, p0, Lmd/o;->d:Lmd/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmd/k;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmd/o;->d:Lmd/k;

    invoke-virtual {v0}, Lmd/k;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lsd/e;->b:Ljava/nio/charset/Charset;

    :goto_1
    return-object v0
.end method

.method public final d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmd/o;->b()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lmd/o;->f:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmd/o;->b()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    :try_start_0
    new-array v2, v2, [B

    .line 3
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    invoke-virtual {p0}, Lmd/o;->c()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    .line 6
    :try_start_1
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1
.end method
