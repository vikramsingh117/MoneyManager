.class public final Luc/i2;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"


# static fields
.field public static final e:Ll9/j;


# instance fields
.field public final a:Luc/w;

.field public final b:Lzc/t;

.field public final c:Luc/t;

.field public final d:Lzc/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9/j;

    const-string v1, "AssetPackManager"

    invoke-direct {v0, v1}, Ll9/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Luc/i2;->e:Ll9/j;

    return-void
.end method

.method public constructor <init>(Luc/w;Lzc/t;Luc/t;Lzc/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Luc/i2;->a:Luc/w;

    iput-object p2, p0, Luc/i2;->b:Lzc/t;

    iput-object p3, p0, Luc/i2;->c:Luc/t;

    iput-object p4, p0, Luc/i2;->d:Lzc/t;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/i2;->c:Luc/t;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lad/c;->e:Lad/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    .line 3
    iget-object v0, p0, Luc/i2;->c:Luc/t;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_1
    iput-boolean p1, v0, Lad/c;->f:Z

    invoke-virtual {v0}, Lad/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    .line 6
    iget-object p1, p0, Luc/i2;->d:Lzc/t;

    invoke-interface {p1}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Luc/h2;

    invoke-direct {v0, p0}, Luc/h2;-><init>(Luc/i2;)V

    .line 7
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    .line 9
    monitor-exit v0

    throw p1
.end method
