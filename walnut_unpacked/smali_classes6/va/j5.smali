.class public abstract Lva/j5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lva/p4;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lva/g5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lva/j5;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lva/j5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lva/g5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lva/j5;->d:I

    iget-object v0, p1, Lva/g5;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lva/j5;->a:Lva/g5;

    iput-object p2, p0, Lva/j5;->b:Ljava/lang/String;

    iput-object p3, p0, Lva/j5;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lva/j5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lva/j5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lva/j5;->d:I

    if-ge v1, v0, :cond_11

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lva/j5;->d:I

    if-ge v1, v0, :cond_10

    sget-object v1, Lva/j5;->g:Lva/p4;

    const-string v2, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_f

    iget-object v2, p0, Lva/j5;->a:Lva/g5;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v2, Lva/g5;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v1, Lva/p4;->a:Landroid/content/Context;

    .line 5
    iget-object v4, p0, Lva/j5;->a:Lva/g5;

    .line 6
    iget-object v4, v4, Lva/g5;->a:Landroid/net/Uri;

    .line 7
    invoke-static {v2, v4}, Lva/z4;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lva/j5;->a:Lva/g5;

    .line 8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v2, v1, Lva/p4;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lva/j5;->a:Lva/g5;

    iget-object v4, v4, Lva/g5;->a:Landroid/net/Uri;

    sget-object v5, Lva/b5;->p:Lva/b5;

    .line 11
    invoke-static {v2, v4, v5}, Lva/r4;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lva/r4;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lva/j5;->a:Lva/g5;

    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lva/o4;->b()Z

    move-result v2

    if-nez v2, :cond_e

    const-class v2, Lva/k5;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v4, Lva/k5;->a:Ll/a;

    .line 15
    invoke-virtual {v4, v3, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Lva/k5;

    if-eqz v4, :cond_d

    .line 17
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 18
    :try_start_2
    invoke-virtual {p0}, Lva/j5;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lva/v4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {p0, v2}, Lva/j5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_5

    .line 20
    :cond_3
    iget-object v2, p0, Lva/j5;->a:Lva/g5;

    .line 21
    iget-boolean v2, v2, Lva/g5;->b:Z

    if-nez v2, :cond_7

    .line 22
    iget-object v2, v1, Lva/p4;->a:Landroid/content/Context;

    .line 23
    const-class v4, Lva/x4;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v5, Lva/x4;->c:Lva/x4;

    if-nez v5, :cond_5

    const-string v5, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {v2, v5}, La1/i;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lva/x4;

    .line 24
    invoke-direct {v5, v2}, Lva/x4;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 25
    :cond_4
    new-instance v5, Lva/x4;

    .line 26
    invoke-direct {v5}, Lva/x4;-><init>()V

    :goto_2
    sput-object v5, Lva/x4;->c:Lva/x4;

    :cond_5
    sget-object v2, Lva/x4;->c:Lva/x4;

    .line 27
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    iget-object v4, p0, Lva/j5;->a:Lva/g5;

    .line 29
    iget-boolean v4, v4, Lva/g5;->b:Z

    if-eqz v4, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lva/j5;->b:Ljava/lang/String;

    .line 30
    :goto_3
    invoke-virtual {v2, v4}, Lva/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 31
    invoke-virtual {p0, v2}, Lva/j5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 32
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_7
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_8

    .line 33
    iget-object v2, p0, Lva/j5;->c:Ljava/lang/Object;

    .line 34
    :cond_8
    :goto_5
    iget-object v1, v1, Lva/p4;->b:Lva/o5;

    .line 35
    invoke-interface {v1}, Lva/o5;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/m5;

    .line 36
    invoke-virtual {v1}, Lva/m5;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 37
    invoke-virtual {v1}, Lva/m5;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/t4;

    iget-object v2, p0, Lva/j5;->a:Lva/g5;

    iget-object v2, v2, Lva/g5;->a:Landroid/net/Uri;

    iget-object v4, p0, Lva/j5;->b:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_a

    .line 39
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lva/t4;->a:Ll/g;

    .line 40
    invoke-virtual {v1, v2, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    check-cast v1, Ll/g;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 43
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_a
    :goto_6
    if-nez v3, :cond_b

    .line 44
    iget-object v2, p0, Lva/j5;->c:Ljava/lang/Object;

    goto :goto_7

    .line 45
    :cond_b
    invoke-virtual {p0, v3}, Lva/j5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 46
    :cond_c
    :goto_7
    iput-object v2, p0, Lva/j5;->e:Ljava/lang/Object;

    iput v0, p0, Lva/j5;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    .line 47
    :cond_d
    :try_start_7
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 48
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    .line 49
    :try_start_9
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 50
    throw v1

    :catchall_2
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    .line 52
    :cond_e
    throw v3

    .line 53
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_10
    :goto_8
    monitor-exit p0

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_11
    :goto_9
    iget-object v0, p0, Lva/j5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lva/j5;->a:Lva/g5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lva/j5;->b:Ljava/lang/String;

    return-object v0
.end method
