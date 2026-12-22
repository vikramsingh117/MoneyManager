.class public Lcom/bumptech/glide/l;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lo3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Lo3/j;"
    }
.end annotation


# static fields
.field public static final A:Lr3/g;

.field public static final z:Lr3/g;


# instance fields
.field public final p:Lcom/bumptech/glide/c;

.field public final q:Landroid/content/Context;

.field public final r:Lo3/i;

.field public final s:Lo3/o;

.field public final t:Lo3/n;

.field public final u:Lo3/q;

.field public final v:Lcom/bumptech/glide/l$a;

.field public final w:Lo3/b;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lr3/f<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Lr3/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    new-instance v1, Lr3/g;

    invoke-direct {v1}, Lr3/g;-><init>()V

    invoke-virtual {v1, v0}, Lr3/a;->d(Ljava/lang/Class;)Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    .line 3
    invoke-virtual {v0}, Lr3/a;->i()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    sput-object v0, Lcom/bumptech/glide/l;->z:Lr3/g;

    .line 4
    const-class v0, Lm3/c;

    .line 5
    new-instance v1, Lr3/g;

    invoke-direct {v1}, Lr3/g;-><init>()V

    invoke-virtual {v1, v0}, Lr3/a;->d(Ljava/lang/Class;)Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    .line 6
    invoke-virtual {v0}, Lr3/a;->i()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    sput-object v0, Lcom/bumptech/glide/l;->A:Lr3/g;

    .line 7
    sget-object v0, Lb3/l;->c:Lb3/l$c;

    .line 8
    invoke-static {v0}, Lr3/g;->y(Lb3/l;)Lr3/g;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->q()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    invoke-virtual {v0}, Lr3/a;->u()Lr3/a;

    move-result-object v0

    check-cast v0, Lr3/g;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Lo3/i;Lo3/n;Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lo3/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo3/o;-><init>(I)V

    .line 2
    iget-object v2, p1, Lcom/bumptech/glide/c;->v:Lo3/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v3, Lo3/q;

    invoke-direct {v3}, Lo3/q;-><init>()V

    iput-object v3, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    .line 5
    new-instance v3, Lcom/bumptech/glide/l$a;

    invoke-direct {v3, p0}, Lcom/bumptech/glide/l$a;-><init>(Lcom/bumptech/glide/l;)V

    iput-object v3, p0, Lcom/bumptech/glide/l;->v:Lcom/bumptech/glide/l$a;

    .line 6
    iput-object p1, p0, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    .line 7
    iput-object p2, p0, Lcom/bumptech/glide/l;->r:Lo3/i;

    .line 8
    iput-object p3, p0, Lcom/bumptech/glide/l;->t:Lo3/n;

    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    .line 10
    iput-object p4, p0, Lcom/bumptech/glide/l;->q:Landroid/content/Context;

    .line 11
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/l$b;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/l$b;-><init>(Lcom/bumptech/glide/l;Lo3/o;)V

    .line 12
    check-cast v2, Lo3/e;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 13
    invoke-static {p3, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x3

    const-string v4, "ConnectivityMonitor"

    .line 14
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v1, :cond_1

    .line 15
    new-instance v0, Lo3/d;

    invoke-direct {v0, p3, p4}, Lo3/d;-><init>(Landroid/content/Context;Lo3/b$a;)V

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lo3/k;

    invoke-direct {v0}, Lo3/k;-><init>()V

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/bumptech/glide/l;->w:Lo3/b;

    .line 18
    invoke-static {}, Lv3/j;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 19
    invoke-static {}, Lv3/j;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 20
    :cond_2
    invoke-interface {p2, p0}, Lo3/i;->b(Lo3/j;)V

    .line 21
    :goto_1
    invoke-interface {p2, v0}, Lo3/i;->b(Lo3/j;)V

    .line 22
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    iget-object p3, p1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    .line 24
    iget-object p3, p3, Lcom/bumptech/glide/h;->e:Ljava/util/List;

    .line 25
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/l;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    iget-object p2, p1, Lcom/bumptech/glide/c;->r:Lcom/bumptech/glide/h;

    .line 27
    monitor-enter p2

    .line 28
    :try_start_0
    iget-object p3, p2, Lcom/bumptech/glide/h;->j:Lr3/g;

    if-nez p3, :cond_3

    .line 29
    iget-object p3, p2, Lcom/bumptech/glide/h;->d:Lcom/bumptech/glide/c$a;

    check-cast p3, Lcom/bumptech/glide/d;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance p3, Lr3/g;

    invoke-direct {p3}, Lr3/g;-><init>()V

    .line 31
    iput-boolean v2, p3, Lr3/a;->I:Z

    .line 32
    iput-object p3, p2, Lcom/bumptech/glide/h;->j:Lr3/g;

    .line 33
    :cond_3
    iget-object p3, p2, Lcom/bumptech/glide/h;->j:Lr3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    .line 34
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/l;->t(Lr3/g;)V

    .line 35
    iget-object p3, p1, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    monitor-enter p3

    .line 36
    :try_start_1
    iget-object p2, p1, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 37
    iget-object p1, p1, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    monitor-exit p3

    return-void

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot register already registered manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 41
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    invoke-virtual {v0}, Lo3/o;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    monitor-exit p0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    invoke-virtual {v0}, Lo3/q;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/l;->s()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    invoke-virtual {v0}, Lo3/q;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    invoke-virtual {v0}, Lo3/q;->k()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    .line 3
    iget-object v0, v0, Lo3/q;->p:Ljava/util/Set;

    invoke-static {v0}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/i;

    .line 5
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/l;->p(Ls3/i;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    .line 7
    iget-object v0, v0, Lo3/q;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    .line 9
    iget-object v1, v0, Lo3/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr3/c;

    .line 10
    invoke-virtual {v0, v2}, Lo3/o;->a(Lr3/c;)Z

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, v0, Lo3/o;->d:Ljava/util/AbstractCollection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/l;->r:Lo3/i;

    invoke-interface {v0, p0}, Lo3/i;->a(Lo3/j;)V

    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/l;->r:Lo3/i;

    iget-object v1, p0, Lcom/bumptech/glide/l;->w:Lo3/b;

    invoke-interface {v0, v1}, Lo3/i;->a(Lo3/j;)V

    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/l;->v:Lcom/bumptech/glide/l$a;

    .line 15
    invoke-static {}, Lv3/j;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/c;->e(Lcom/bumptech/glide/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l(Ljava/lang/Class;)Lcom/bumptech/glide/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/bumptech/glide/k<",
            "TResourceType;>;"
        }
    .end annotation

    new-instance v0, Lcom/bumptech/glide/k;

    iget-object v1, p0, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/l;->q:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public m()Lcom/bumptech/glide/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/l;->z:Lr3/g;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/bumptech/glide/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/k<",
            "Lm3/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lm3/c;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/l;->l(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/l;->A:Lr3/g;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final p(Ls3/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/i<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->u(Ls3/i;)Z

    move-result v0

    .line 2
    invoke-interface {p1}, Ls3/i;->g()Lr3/c;

    move-result-object v1

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    .line 4
    iget-object v2, v0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/l;

    .line 6
    invoke-virtual {v3, p1}, Lcom/bumptech/glide/l;->u(Ls3/i;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    .line 7
    monitor-exit v2

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ls3/i;->j(Lr3/c;)V

    .line 10
    invoke-interface {v1}, Lr3/c;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->n()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->J(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->n()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->L(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized s()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lo3/o;->b:Z

    .line 3
    iget-object v1, v0, Lo3/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lv3/j;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr3/c;

    .line 4
    invoke-interface {v2}, Lr3/c;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v2}, Lr3/c;->g()V

    .line 6
    iget-object v3, v0, Lo3/o;->d:Ljava/util/AbstractCollection;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized t(Lr3/g;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lr3/a;->c()Lr3/a;

    move-result-object p1

    check-cast p1, Lr3/g;

    invoke-virtual {p1}, Lr3/a;->b()Lr3/a;

    move-result-object p1

    check-cast p1, Lr3/g;

    iput-object p1, p0, Lcom/bumptech/glide/l;->y:Lr3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/l;->t:Lo3/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized u(Ls3/i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/i<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ls3/i;->g()Lr3/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/l;->s:Lo3/o;

    invoke-virtual {v2, v0}, Lo3/o;->a(Lr3/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/l;->u:Lo3/q;

    .line 5
    iget-object v0, v0, Lo3/q;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ls3/i;->j(Lr3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return v1

    :cond_1
    const/4 p1, 0x0

    .line 8
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
