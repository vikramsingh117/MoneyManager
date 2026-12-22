.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "RemoteConfigRegistrar.java"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpe/c;)Lmg/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lpe/c;)Lmg/f;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lpe/c;)Lmg/f;
    .locals 9

    .line 1
    new-instance v6, Lmg/f;

    const-class v0, Landroid/content/Context;

    .line 2
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Lhe/d;

    .line 3
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhe/d;

    const-class v0, Lrf/f;

    .line 4
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrf/f;

    const-class v0, Lje/a;

    .line 5
    invoke-interface {p0, v0}, Lpe/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje/a;

    const-string v4, "frc"

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v5, v0, Lje/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    iget-object v5, v0, Lje/a;->a:Ljava/util/HashMap;

    .line 9
    new-instance v7, Lie/b;

    iget-object v8, v0, Lje/a;->c:Lqf/b;

    invoke-direct {v7, v8}, Lie/b;-><init>(Lqf/b;)V

    .line 10
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iget-object v5, v0, Lje/a;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 12
    const-class v0, Lle/a;

    .line 13
    invoke-interface {p0, v0}, Lpe/c;->h(Ljava/lang/Class;)Lqf/b;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmg/f;-><init>(Landroid/content/Context;Lhe/d;Lrf/f;Lie/b;Lqf/b;)V

    return-object v6

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpe/b<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lpe/b;

    .line 1
    const-class v1, Lmg/f;

    .line 2
    invoke-static {v1}, Lpe/b;->a(Ljava/lang/Class;)Lpe/b$b;

    move-result-object v1

    const-string v2, "fire-rc"

    .line 3
    iput-object v2, v1, Lpe/b$b;->a:Ljava/lang/String;

    .line 4
    const-class v3, Landroid/content/Context;

    .line 5
    new-instance v4, Lpe/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lhe/d;

    .line 7
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lrf/f;

    .line 9
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 10
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lje/a;

    .line 11
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v5, v6}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 12
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    const-class v3, Lle/a;

    .line 13
    new-instance v4, Lpe/l;

    invoke-direct {v4, v3, v6, v5}, Lpe/l;-><init>(Ljava/lang/Class;II)V

    .line 14
    invoke-virtual {v1, v4}, Lpe/b$b;->a(Lpe/l;)Lpe/b$b;

    sget-object v3, Lmg/g;->p:Lmg/g;

    .line 15
    iput-object v3, v1, Lpe/b$b;->f:Lpe/e;

    .line 16
    invoke-virtual {v1}, Lpe/b$b;->c()Lpe/b$b;

    .line 17
    invoke-virtual {v1}, Lpe/b$b;->b()Lpe/b;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "21.2.0"

    .line 18
    invoke-static {v2, v1}, Llg/f;->a(Ljava/lang/String;Ljava/lang/String;)Lpe/b;

    move-result-object v1

    aput-object v1, v0, v5

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
