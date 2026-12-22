.class public final synthetic Luc/h2;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Luc/i2;


# direct methods
.method public synthetic constructor <init>(Luc/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc/h2;->p:Luc/i2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Luc/h2;->p:Luc/i2;

    .line 1
    iget-object v1, v0, Luc/i2;->b:Lzc/t;

    invoke-interface {v1}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc/p2;

    iget-object v2, v0, Luc/i2;->a:Luc/w;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v2}, Luc/w;->h()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    .line 6
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {v2, v9}, Luc/w;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/io/File;

    const-string v12, "assets"

    .line 8
    invoke-direct {v11, v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v9, Luc/w;->c:Ll9/j;

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v11, v12, v5

    const-string v11, "Failed to find assets directory: %s"

    .line 10
    invoke-virtual {v9, v11, v12}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Luc/a0;

    invoke-direct {v11, v9, v10}, Luc/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    :goto_1
    if-eqz v10, :cond_0

    .line 12
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    sget-object v8, Luc/w;->c:Ll9/j;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v5

    const-string v5, "Could not process directory while scanning installed packs: %s"

    .line 13
    invoke-virtual {v8, v5, v6}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v5}, Luc/w;->l(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_4
    invoke-interface {v1, v3}, Luc/p2;->p(Ljava/util/Map;)Lfd/m;

    move-result-object v1

    iget-object v2, v0, Luc/i2;->d:Lzc/t;

    .line 17
    invoke-interface {v2}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, v0, Luc/i2;->a:Luc/w;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ll9/j;

    invoke-direct {v4, v3}, Ll9/j;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v1, v2, v4}, Lfd/m;->c(Ljava/util/concurrent/Executor;Lfd/c;)Lfd/m;

    iget-object v0, v0, Luc/i2;->d:Lzc/t;

    .line 19
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sget-object v2, La1/i;->u:La1/i;

    .line 20
    invoke-virtual {v1, v0, v2}, Lfd/m;->b(Ljava/util/concurrent/Executor;Lfd/b;)Lfd/m;

    return-void
.end method
