.class public final Lo3/a;
.super Ljava/lang/Object;
.source "ActivityFragmentLifecycle.java"

# interfaces
.implements Lo3/i;


# instance fields
.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo3/j;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lo3/j;)V
    .locals 1

    iget-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lo3/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean v0, p0, Lo3/a;->r:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lo3/j;->k()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lo3/a;->q:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lo3/j;->a()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1}, Lo3/j;->b()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo3/a;->r:Z

    .line 2
    iget-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    invoke-static {v0}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/j;

    .line 3
    invoke-interface {v1}, Lo3/j;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo3/a;->q:Z

    .line 2
    iget-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    invoke-static {v0}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/j;

    .line 3
    invoke-interface {v1}, Lo3/j;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo3/a;->q:Z

    .line 2
    iget-object v0, p0, Lo3/a;->p:Ljava/util/Set;

    invoke-static {v0}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3/j;

    .line 3
    invoke-interface {v1}, Lo3/j;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
