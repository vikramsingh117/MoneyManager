.class public final Lmg/a;
.super Ljava/lang/Object;
.source "FirebaseRemoteConfig.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lie/b;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lng/d;

.field public final e:Lng/d;

.field public final f:Lng/d;

.field public final g:Lcom/google/firebase/remoteconfig/internal/a;

.field public final h:Lng/h;

.field public final i:Lcom/google/firebase/remoteconfig/internal/b;

.field public final j:Lrf/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrf/f;Lie/b;Ljava/util/concurrent/Executor;Lng/d;Lng/d;Lng/d;Lcom/google/firebase/remoteconfig/internal/a;Lng/h;Lcom/google/firebase/remoteconfig/internal/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmg/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lmg/a;->j:Lrf/f;

    .line 4
    iput-object p3, p0, Lmg/a;->b:Lie/b;

    .line 5
    iput-object p4, p0, Lmg/a;->c:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p5, p0, Lmg/a;->d:Lng/d;

    .line 7
    iput-object p6, p0, Lmg/a;->e:Lng/d;

    .line 8
    iput-object p7, p0, Lmg/a;->f:Lng/d;

    .line 9
    iput-object p8, p0, Lmg/a;->g:Lcom/google/firebase/remoteconfig/internal/a;

    .line 10
    iput-object p9, p0, Lmg/a;->h:Lng/h;

    .line 11
    iput-object p10, p0, Lmg/a;->i:Lcom/google/firebase/remoteconfig/internal/b;

    return-void
.end method

.method public static c()Lmg/a;
    .locals 2

    .line 1
    invoke-static {}, Lhe/d;->c()Lhe/d;

    move-result-object v0

    .line 2
    const-class v1, Lmg/f;

    invoke-virtual {v0, v1}, Lhe/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/f;

    const-string v1, "firebase"

    .line 3
    invoke-virtual {v0, v1}, Lmg/f;->b(Ljava/lang/String;)Lmg/a;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Llb/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llb/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmg/a;->g:Lcom/google/firebase/remoteconfig/internal/a;

    .line 2
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/a;->g:Lcom/google/firebase/remoteconfig/internal/b;

    .line 3
    iget-object v1, v1, Lcom/google/firebase/remoteconfig/internal/b;->a:Landroid/content/SharedPreferences;

    sget-wide v2, Lcom/google/firebase/remoteconfig/internal/a;->i:J

    const-string v4, "minimum_fetch_interval_in_seconds"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 4
    iget-object v3, v0, Lcom/google/firebase/remoteconfig/internal/a;->e:Lng/d;

    .line 5
    invoke-virtual {v3}, Lng/d;->b()Llb/g;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/remoteconfig/internal/a;->c:Ljava/util/concurrent/Executor;

    new-instance v5, Lng/f;

    invoke-direct {v5, v0, v1, v2}, Lng/f;-><init>(Lcom/google/firebase/remoteconfig/internal/a;J)V

    .line 6
    invoke-virtual {v3, v4, v5}, Llb/g;->k(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object v0

    .line 7
    sget-object v1, Lq4/e;->y:Lq4/e;

    invoke-virtual {v0, v1}, Llb/g;->s(Llb/f;)Llb/g;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lmg/a;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lh5/k;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Llb/g;->r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmg/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmg/a;->h:Lng/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v2, v0, Lng/h;->c:Lng/d;

    invoke-static {v2}, Lng/h;->c(Lng/d;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, v0, Lng/h;->d:Lng/d;

    invoke-static {v2}, Lng/h;->c(Lng/d;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, v0, Lng/h;->c:Lng/d;

    invoke-static {v4, v3}, Lng/h;->d(Lng/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    iget-object v5, v0, Lng/h;->c:Lng/d;

    invoke-static {v5}, Lng/h;->b(Lng/d;)Lng/e;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lng/h;->a(Ljava/lang/String;Lng/e;)V

    .line 9
    new-instance v5, Lng/j;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lng/j;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    .line 10
    :cond_0
    iget-object v4, v0, Lng/h;->d:Lng/d;

    invoke-static {v4, v3}, Lng/h;->d(Lng/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    new-instance v5, Lng/j;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lng/j;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v4, "FirebaseRemoteConfigValue"

    .line 12
    invoke-static {v3, v4}, Lng/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v5, Lng/j;

    const/4 v4, 0x0

    const-string v6, ""

    invoke-direct {v5, v6, v4}, Lng/j;-><init>(Ljava/lang/String;I)V

    .line 14
    :goto_1
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method
