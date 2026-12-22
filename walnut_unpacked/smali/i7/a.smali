.class public final synthetic Li7/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic p:Li7/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li7/a;

    invoke-direct {v0}, Li7/a;-><init>()V

    sput-object v0, Li7/a;->p:Li7/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Li7/b;->a:Li7/b;

    const-string v0, "WalnutLocationClient"

    const-string v1, "30000  ms timeout reached"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Li7/b;->g:Lab/a;

    if-eqz v0, :cond_3

    sget-object v1, Li7/b;->k:Li7/b$b;

    invoke-virtual {v0, v1}, Lab/a;->e(Lab/b;)Llb/g;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Li7/b;->d:Z

    .line 4
    sget-object v0, Li7/b;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Li7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/c;

    .line 6
    sget-object v3, Li7/b;->j:Landroid/location/Location;

    invoke-interface {v2, v3}, Lab/c;->b(Landroid/location/Location;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Li7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    sget-object v1, Li7/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/b$a;

    .line 9
    sget-object v3, Li7/b;->j:Landroid/location/Location;

    invoke-interface {v2, v3}, Lab/c;->b(Landroid/location/Location;)V

    goto :goto_1

    .line 10
    :cond_1
    sget-object v1, Li7/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/b$a;

    .line 11
    invoke-interface {v2}, Li7/b$a;->a()V

    goto :goto_2

    .line 12
    :cond_2
    sget-object v1, Li7/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    const-string v0, "mFusedLocationProviderClient"

    .line 14
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
