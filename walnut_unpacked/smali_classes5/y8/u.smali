.class public final Ly8/u;
.super Ljava/lang/Object;
.source "TransportRuntime.java"

# interfaces
.implements Ly8/t;


# static fields
.field public static volatile e:Ly8/j;


# instance fields
.field public final a:Lh9/a;

.field public final b:Lh9/a;

.field public final c:Ld9/d;

.field public final d:Le9/k;


# direct methods
.method public constructor <init>(Lh9/a;Lh9/a;Ld9/d;Le9/k;Le9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly8/u;->a:Lh9/a;

    .line 3
    iput-object p2, p0, Ly8/u;->b:Lh9/a;

    .line 4
    iput-object p3, p0, Ly8/u;->c:Ld9/d;

    .line 5
    iput-object p4, p0, Ly8/u;->d:Le9/k;

    .line 6
    iget-object p1, p5, Le9/m;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Ll0/d;

    const/4 p3, 0x4

    invoke-direct {p2, p5, p3}, Ll0/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ly8/u;
    .locals 2

    .line 1
    sget-object v0, Ly8/u;->e:Ly8/j;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ly8/j;->B:Lpi/a;

    invoke-interface {v0}, Lpi/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8/u;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Ly8/u;->e:Ly8/j;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Ly8/u;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ly8/u;->e:Ly8/j;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    new-instance v1, Ly8/j;

    invoke-direct {v1, p0}, Ly8/j;-><init>(Landroid/content/Context;)V

    .line 7
    sput-object v1, Ly8/u;->e:Ly8/j;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ly8/k;)Lv8/g;
    .locals 4

    .line 1
    new-instance v0, Ly8/r;

    .line 2
    instance-of v1, p1, Ly8/k;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Lw8/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lw8/a;->d:Ljava/util/Set;

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lv8/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lv8/b;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 8
    :goto_0
    invoke-static {}, Ly8/q;->a()Ly8/q$a;

    move-result-object v2

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ly8/i$a;

    const-string v3, "cct"

    .line 10
    iput-object v3, v2, Ly8/i$a;->a:Ljava/lang/String;

    .line 11
    check-cast p1, Lw8/a;

    invoke-virtual {p1}, Lw8/a;->b()[B

    move-result-object p1

    .line 12
    iput-object p1, v2, Ly8/i$a;->b:[B

    .line 13
    invoke-virtual {v2}, Ly8/i$a;->b()Ly8/q;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ly8/r;-><init>(Ljava/util/Set;Ly8/q;Ly8/t;)V

    return-object v0
.end method
