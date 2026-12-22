.class public final Lx3/y;
.super Ljava/lang/Object;
.source "LocalDataStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lx3/z;


# direct methods
.method public constructor <init>(Lx3/z;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx3/y;->r:Lx3/z;

    iput-object p2, p0, Lx3/y;->p:Landroid/content/Context;

    iput-object p3, p0, Lx3/y;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx3/y;->r:Lx3/z;

    .line 2
    iget-object v1, v0, Lx3/z;->e:Lz3/a;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lz3/a;

    iget-object v2, p0, Lx3/y;->p:Landroid/content/Context;

    .line 4
    iget-object v3, v0, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    invoke-direct {v1, v2, v3}, Lz3/a;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 6
    iput-object v1, v0, Lx3/z;->e:Lz3/a;

    .line 7
    :cond_0
    iget-object v0, p0, Lx3/y;->r:Lx3/z;

    .line 8
    iget-object v0, v0, Lx3/z;->b:Ljava/util/HashMap;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lx3/y;->r:Lx3/z;

    .line 11
    iget-object v1, v1, Lx3/z;->e:Lz3/a;

    .line 12
    iget-object v2, p0, Lx3/y;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lz3/a;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 14
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 15
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    .line 16
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 20
    iget-object v5, p0, Lx3/y;->r:Lx3/z;

    .line 21
    iget-object v5, v5, Lx3/z;->b:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_2
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_3

    .line 24
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 25
    iget-object v5, p0, Lx3/y;->r:Lx3/z;

    .line 26
    iget-object v5, v5, Lx3/z;->b:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_3
    iget-object v5, p0, Lx3/y;->r:Lx3/z;

    .line 29
    iget-object v5, v5, Lx3/z;->b:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 31
    :cond_4
    :try_start_4
    iget-object v1, p0, Lx3/y;->r:Lx3/z;

    .line 32
    invoke-virtual {v1}, Lx3/z;->e()Lx3/a0;

    move-result-object v1

    .line 33
    iget-object v2, p0, Lx3/y;->r:Lx3/z;

    .line 34
    iget-object v2, v2, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Local Data Store - Inflated local profile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lx3/y;->r:Lx3/z;

    .line 37
    iget-object v4, v4, Lx3/z;->b:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    :catchall_0
    :try_start_5
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method
