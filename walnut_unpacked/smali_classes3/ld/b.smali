.class public abstract Lld/b;
.super Lkd/c;
.source "AbstractGoogleJsonClientRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkd/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lld/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object v6, v0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v1, Lod/a;

    .line 2
    iget-object v2, p1, Lkd/a;->e:Lsd/t;

    .line 3
    check-cast v2, Lpd/d;

    .line 4
    iget-object v2, v2, Lpd/d;->a:Lpd/b;

    .line 5
    invoke-direct {v1, v2, p4}, Lod/a;-><init>(Lpd/b;Ljava/lang/Object;)V

    .line 6
    iget-object v2, p1, Lkd/a;->e:Lsd/t;

    .line 7
    check-cast v2, Lpd/d;

    .line 8
    iget-object v2, v2, Lpd/d;->b:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "data"

    .line 10
    :goto_0
    iput-object v0, v1, Lod/a;->e:Ljava/lang/String;

    move-object v6, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .line 11
    invoke-direct/range {v2 .. v7}, Lkd/c;-><init>(Lkd/a;Ljava/lang/String;Ljava/lang/String;Lmd/f;Ljava/lang/Class;)V

    .line 12
    iput-object p4, p0, Lld/b;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lld/b;->i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e()Lkd/a;
    .locals 1

    invoke-virtual {p0}, Lld/b;->h()Lld/a;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmd/o;)Ljava/io/IOException;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lld/b;->h()Lld/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lkd/a;->e:Lsd/t;

    .line 3
    check-cast v0, Lpd/d;

    .line 4
    iget-object v0, v0, Lpd/d;->a:Lpd/b;

    .line 5
    sget v1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->r:I

    .line 6
    new-instance v1, Lcom/google/api/client/http/HttpResponseException$a;

    .line 7
    iget v2, p1, Lmd/o;->f:I

    .line 8
    iget-object v3, p1, Lmd/o;->g:Ljava/lang/String;

    .line 9
    iget-object v4, p1, Lmd/o;->h:Lmd/l;

    .line 10
    iget-object v4, v4, Lmd/l;->c:Lmd/j;

    .line 11
    invoke-direct {v1, v2, v3, v4}, Lcom/google/api/client/http/HttpResponseException$a;-><init>(ILjava/lang/String;Lmd/j;)V

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lmd/o;->e()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "application/json; charset=UTF-8"

    .line 14
    iget-object v6, p1, Lmd/o;->c:Ljava/lang/String;

    .line 15
    sget-object v7, Lmd/k;->e:Ljava/util/regex/Pattern;

    if-eqz v6, :cond_0

    .line 16
    new-instance v7, Lmd/k;

    invoke-direct {v7, v5}, Lmd/k;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmd/k;

    invoke-direct {v5, v6}, Lmd/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lmd/k;->b(Lmd/k;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_6

    .line 17
    invoke-virtual {p1}, Lmd/o;->b()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v5, :cond_6

    .line 18
    :try_start_1
    invoke-virtual {p1}, Lmd/o;->b()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpd/b;->b(Ljava/io/InputStream;)Lpd/e;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    :try_start_2
    move-object v5, v0

    check-cast v5, Lgd/c;

    .line 20
    iget-object v5, v5, Lgd/c;->f:Lpd/h;

    if-nez v5, :cond_1

    .line 21
    invoke-virtual {v0}, Lpd/e;->c()Lpd/h;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    const-string v5, "error"

    .line 22
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0, v5}, Lpd/e;->i(Ljava/util/Set;)Ljava/lang/String;

    .line 23
    move-object v5, v0

    check-cast v5, Lgd/c;

    .line 24
    iget-object v5, v5, Lgd/c;->f:Lpd/h;

    .line 25
    sget-object v6, Lpd/h;->s:Lpd/h;

    if-eq v5, v6, :cond_2

    .line 26
    const-class v5, Ljd/a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :try_start_3
    invoke-virtual {v0, v5, v3}, Lpd/e;->d(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    invoke-virtual {v0}, Lpd/e;->a()V

    .line 29
    check-cast v5, Ljd/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    :try_start_5
    invoke-virtual {v5}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_2

    :catchall_0
    move-exception v5

    .line 31
    :try_start_6
    invoke-virtual {v0}, Lpd/e;->a()V

    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-nez v4, :cond_7

    .line 32
    :try_start_7
    invoke-virtual {v0}, Lpd/e;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v5

    move-object v6, v5

    move-object v5, v4

    goto :goto_3

    :catch_2
    move-exception v5

    move-object v6, v5

    move-object v5, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    move-object v0, v4

    move-object v6, v5

    move-object v5, v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v6, v0

    move-object v0, v4

    move-object v5, v0

    .line 33
    :goto_2
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_3

    .line 34
    :try_start_9
    invoke-virtual {p1}, Lmd/o;->d()V

    goto :goto_7

    :cond_3
    if-nez v5, :cond_8

    .line 35
    invoke-virtual {v0}, Lpd/e;->a()V

    goto :goto_7

    :catchall_3
    move-exception v6

    :goto_3
    if-eqz v0, :cond_4

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lpd/e;->a()V

    goto :goto_4

    .line 36
    :cond_4
    invoke-virtual {p1}, Lmd/o;->d()V

    .line 37
    :cond_5
    :goto_4
    throw v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    goto :goto_5

    .line 38
    :cond_6
    :try_start_a
    invoke-virtual {p1}, Lmd/o;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    move-object v5, v4

    move-object v4, v0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v5, v4

    .line 39
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    move-object v8, v5

    move-object v5, v4

    move-object v4, v8

    .line 40
    :cond_8
    :goto_7
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->a(Lmd/o;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v4, :cond_a

    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 42
    sget-object v0, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    iput-object p1, v1, Lcom/google/api/client/http/HttpResponseException$a;->b:Ljava/lang/String;

    .line 45
    new-instance p1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    invoke-direct {p1, v1, v5}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;-><init>(Lcom/google/api/client/http/HttpResponseException$a;Ljd/a;)V

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lld/b;->i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;

    move-result-object p1

    return-object p1
.end method

.method public h()Lld/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/c;->r:Lkd/a;

    .line 2
    check-cast v0, Lld/a;

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Lld/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lld/b<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lkd/c;->g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;

    move-object p1, p0

    check-cast p1, Lld/b;

    return-object p0
.end method
