.class public Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;
.super Ljava/lang/Object;
.source "OkHttpGlideModule.java"

# interfaces
.implements Lp3/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bumptech/glide/Registry;)V
    .locals 5

    .line 1
    const-class v0, Lf3/f;

    const-class v1, Ljava/io/InputStream;

    new-instance v2, Lcom/bumptech/glide/integration/okhttp3/a$a;

    invoke-direct {v2}, Lcom/bumptech/glide/integration/okhttp3/a$a;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/bumptech/glide/Registry;->a:Lf3/p;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v3, p1, Lf3/p;->a:Lf3/r;

    .line 5
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v3, v1}, Lf3/r;->f(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 7
    invoke-virtual {v3, v0, v1, v2}, Lf3/r;->a(Ljava/lang/Class;Ljava/lang/Class;Lf3/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    monitor-exit v3

    .line 9
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/o;

    .line 10
    invoke-interface {v1}, Lf3/o;->b()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lf3/p;->b:Lf3/p$a;

    .line 12
    iget-object v0, v0, Lf3/p$a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method
