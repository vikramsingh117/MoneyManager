.class public final Lx3/z$a;
.super Ljava/lang/Object;
.source "LocalDataStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/z;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lx3/z;


# direct methods
.method public constructor <init>(Lx3/z;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx3/z$a;->q:Lx3/z;

    iput-object p2, p0, Lx3/z$a;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx3/z$a;->q:Lx3/z;

    .line 2
    iget-object v0, v0, Lx3/z;->b:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx3/z$a;->q:Lx3/z;

    .line 5
    iget-object v1, v1, Lx3/z;->e:Lz3/a;

    .line 6
    iget-object v2, p0, Lx3/z$a;->p:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lx3/z$a;->q:Lx3/z;

    .line 7
    iget-object v4, v4, Lx3/z;->b:Ljava/util/HashMap;

    .line 8
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, Lz3/a;->n(Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide v1

    .line 9
    iget-object v3, p0, Lx3/z$a;->q:Lx3/z;

    .line 10
    invoke-virtual {v3}, Lx3/z;->e()Lx3/a0;

    move-result-object v3

    .line 11
    iget-object v4, p0, Lx3/z$a;->q:Lx3/z;

    .line 12
    iget-object v4, v4, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Persist Local Profile complete with status "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " for id "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx3/z$a;->p:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
