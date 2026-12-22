.class public final Luc/q;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Luc/p2;


# static fields
.field public static final g:Ll9/j;

.field public static final h:Landroid/content/Intent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luc/t0;

.field public final c:Luc/r1;

.field public d:Lzc/n;

.field public e:Lzc/n;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll9/j;

    const-string v1, "AssetPackServiceImpl"

    invoke-direct {v0, v1}, Ll9/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Luc/q;->g:Ll9/j;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    .line 2
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Luc/q;->h:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luc/t0;Luc/r1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Luc/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luc/q;->a:Ljava/lang/String;

    iput-object p2, p0, Luc/q;->b:Luc/t0;

    iput-object p3, p0, Luc/q;->c:Luc/r1;

    .line 3
    invoke-static {p1}, Lzc/p;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Lzc/n;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 6
    :goto_0
    sget-object p3, Luc/q;->g:Ll9/j;

    sget-object v6, Luc/q;->h:Landroid/content/Intent;

    sget-object v7, Lgb/g0;->q:Lgb/g0;

    const-string v3, "AssetPackService"

    move-object v0, p2

    move-object v2, p3

    move-object v4, v6

    move-object v5, v7

    .line 7
    invoke-direct/range {v0 .. v5}, Lzc/n;-><init>(Landroid/content/Context;Ll9/j;Ljava/lang/String;Landroid/content/Intent;Lzc/j;)V

    iput-object p2, p0, Luc/q;->d:Lzc/n;

    new-instance p2, Lzc/n;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    const-string v5, "AssetPackService-keepAlive"

    move-object v2, p2

    move-object v4, p3

    .line 9
    invoke-direct/range {v2 .. v7}, Lzc/n;-><init>(Landroid/content/Context;Ll9/j;Ljava/lang/String;Landroid/content/Intent;Lzc/j;)V

    iput-object p2, p0, Luc/q;->e:Lzc/n;

    :cond_2
    sget-object p1, Luc/q;->g:Ll9/j;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "AssetPackService initiated."

    .line 10
    invoke-virtual {p1, p3, p2}, Ll9/j;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore_version_code"

    const/16 v2, 0x2afb

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "supported_compression_formats"

    .line 6
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "supported_patch_formats"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b()Lfd/m;
    .locals 5

    .line 1
    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, -0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "onError(%d)"

    invoke-virtual {v0, v3, v1}, Ll9/j;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    .line 2
    invoke-direct {v0, v2}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    invoke-static {v0}, Lfd/e;->b(Ljava/lang/Exception;)Lfd/m;

    move-result-object v0

    return-object v0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "session_id"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "module_name"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "slice_id"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "chunk_number"

    .line 5
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static bridge synthetic e(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-static {}, Luc/q;->a()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/os/Bundle;

    .line 4
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "installed_asset_module_name"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v2, "installed_asset_module_version"

    .line 7
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "installed_asset_module"

    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public final c(ILjava/lang/String;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-eqz v0, :cond_0

    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyModuleCompleted"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 3
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/e;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v0

    move v6, p1

    move-object v7, p2

    move-object v8, v0

    move v9, p3

    invoke-direct/range {v3 .. v9}, Luc/e;-><init>(Luc/q;Lfd/j;ILjava/lang/String;Lfd/j;I)V

    .line 4
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    return-void

    .line 5
    :cond_0
    new-instance p2, Luc/p0;

    const-string p3, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p2, p3, p1}, Luc/p0;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public final l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-eqz v0, :cond_0

    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifySessionFailed"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 3
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/f;

    invoke-direct {v2, p0, v0, p1, v0}, Luc/f;-><init>(Luc/q;Lfd/j;ILfd/j;)V

    .line 4
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Luc/p0;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p1}, Luc/p0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Luc/q;->e:Lzc/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Luc/q;->g:Ll9/j;

    const-string v2, "Keep alive connection manager is not initialized."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ll9/j;->g(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Luc/q;->g:Ll9/j;

    const-string v2, "keepAlive"

    new-array v3, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v2, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p0, Luc/q;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Service is already kept alive."

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Lfd/j;

    .line 5
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v2, p0, Luc/q;->e:Lzc/n;

    new-instance v3, Luc/h;

    invoke-direct {v3, p0, v0, v0, v1}, Luc/h;-><init>(Ljava/lang/Object;Lfd/j;Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {v2, v3, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-eqz v0, :cond_0

    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyChunkTransferred"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 3
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/d;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    move-object v10, v0

    invoke-direct/range {v3 .. v10}, Luc/d;-><init>(Luc/q;Lfd/j;ILjava/lang/String;Ljava/lang/String;ILfd/j;)V

    .line 4
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    return-void

    .line 5
    :cond_0
    new-instance p2, Luc/p0;

    const-string p3, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p2, p3, p1}, Luc/p0;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0}, Luc/q;->c(ILjava/lang/String;I)V

    return-void
.end method

.method public final p(Ljava/util/Map;)Lfd/m;
    .locals 3

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-nez v0, :cond_0

    invoke-static {}, Luc/q;->b()Lfd/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "syncPacks"

    .line 2
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 3
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/c;

    invoke-direct {v2, p0, v0, p1, v0}, Luc/c;-><init>(Luc/q;Lfd/j;Ljava/util/Map;Lfd/j;)V

    .line 4
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    .line 5
    iget-object p1, v0, Lfd/j;->a:Lfd/m;

    return-object p1
.end method

.method public final q(ILjava/lang/String;Ljava/lang/String;I)Lfd/m;
    .locals 11

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-nez v0, :cond_0

    invoke-static {}, Luc/q;->b()Lfd/m;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    const/4 v2, 0x2

    .line 2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 3
    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 4
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/g;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v0

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    move-object v10, v0

    invoke-direct/range {v3 .. v10}, Luc/g;-><init>(Luc/q;Lfd/j;ILjava/lang/String;Ljava/lang/String;ILfd/j;)V

    .line 5
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    .line 6
    iget-object p1, v0, Lfd/j;->a:Lfd/m;

    return-object p1
.end method

.method public final r(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luc/q;->d:Lzc/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Luc/q;->g:Ll9/j;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "cancelDownloads(%s)"

    invoke-virtual {v0, v2, v1}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lfd/j;

    .line 2
    invoke-direct {v0}, Lfd/j;-><init>()V

    iget-object v1, p0, Luc/q;->d:Lzc/n;

    new-instance v2, Luc/b;

    invoke-direct {v2, p0, v0, p1, v0}, Luc/b;-><init>(Luc/q;Lfd/j;Ljava/util/List;Lfd/j;)V

    .line 3
    invoke-virtual {v1, v2, v0}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    return-void
.end method
