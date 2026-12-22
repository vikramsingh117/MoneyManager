.class public final synthetic Lpa/f;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/l;
.implements Lva/b0;
.implements Luc/b1;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lpa/f;->p:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/f;->q:Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpa/f;->p:Ljava/lang/Object;

    new-instance p1, Lva/x;

    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Lva/x;-><init>(I)V

    iput-object p1, p0, Lpa/f;->q:Ljava/lang/Object;

    new-instance p1, Lva/v;

    const/4 v1, 0x0

    .line 7
    invoke-direct {p1, v1}, Lva/v;-><init>(I)V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/x;

    .line 8
    invoke-direct {p1, v1}, Lva/x;-><init>(I)V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/y;

    .line 9
    invoke-direct {p1, v1}, Lva/y;-><init>(I)V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/a0;

    .line 10
    invoke-direct {p1}, Lva/a0;-><init>()V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/v;

    .line 11
    invoke-direct {p1, v0}, Lva/v;-><init>(I)V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/c0;

    .line 12
    invoke-direct {p1}, Lva/c0;-><init>()V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    new-instance p1, Lva/y;

    .line 13
    invoke-direct {p1, v0}, Lva/y;-><init>(I)V

    invoke-virtual {p0, p1}, Lpa/f;->c(Lva/w;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa/f;->p:Ljava/lang/Object;

    iput-object p2, p0, Lpa/f;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lva/p3;Lva/p;)Lva/p;
    .locals 2

    .line 1
    invoke-static {p1}, Lva/m4;->c(Lva/p3;)I

    .line 2
    instance-of v0, p2, Lva/q;

    if-eqz v0, :cond_1

    .line 3
    check-cast p2, Lva/q;

    .line 4
    iget-object v0, p2, Lva/q;->q:Ljava/util/ArrayList;

    .line 5
    iget-object p2, p2, Lva/q;->p:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    .line 7
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/w;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lpa/f;->q:Ljava/lang/Object;

    check-cast v1, Lva/x;

    :goto_0
    invoke-virtual {v1, p2, p1, v0}, Lva/w;->a(Ljava/lang/String;Lva/p3;Ljava/util/List;)Lva/p;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public b(Lva/p;)Lva/p3;
    .locals 2

    iget-object v0, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Lva/p3;

    iget-object v1, p0, Lpa/f;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lva/p3;->e(Ljava/lang/String;Lva/p;)V

    iget-object p1, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast p1, Lva/p3;

    return-object p1
.end method

.method public c(Lva/w;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lva/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/d0;

    .line 2
    iget v1, v1, Lva/d0;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .line 4
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    iget-object v1, p0, Lpa/f;->q:Ljava/lang/Object;

    check-cast v1, Lpa/b;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gms:phenotype:phenotype_flag:debug_disable_caching"

    .line 1
    invoke-static {v2}, Lpa/e;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpa/b;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lpa/b;->e:Ljava/util/HashMap;

    :goto_0
    if-nez v2, :cond_2

    iget-object v3, v1, Lpa/b;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, Lpa/b;->e:Ljava/util/HashMap;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lpa/b;->a()Ljava/util/Map;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/HashMap;

    iput-object v4, v1, Lpa/b;->e:Ljava/util/HashMap;

    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 2
    :goto_2
    iget-object v0, v0, Lpa/e;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpa/f;->p:Ljava/lang/Object;

    check-cast v0, Luc/c1;

    iget-object v1, p0, Lpa/f;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Luc/c1;->e:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc/z0;

    .line 3
    iget-object v4, v3, Luc/z0;->c:Luc/y0;

    iget-object v4, v4, Luc/y0;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luc/z0;

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    .line 6
    :cond_1
    iget v5, v5, Luc/z0;->a:I

    .line 7
    :goto_1
    iget v6, v3, Luc/z0;->a:I

    if-ge v5, v6, :cond_0

    .line 8
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method
