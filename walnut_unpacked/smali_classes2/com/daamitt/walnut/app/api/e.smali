.class public final Lcom/daamitt/walnut/app/api/e;
.super Ljava/lang/Object;
.source "ServiceBase.java"


# static fields
.field public static a:Lu2/a;

.field public static b:Lu2/a;

.field public static c:Lu2/a;

.field public static d:Lu2/a;

.field public static e:Lu2/a;

.field public static f:Lu2/a;

.field public static g:Lu2/a;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->e:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const v5, 0xea60

    const/4 v6, 0x2

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->e:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->e:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->g:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x7530

    const/4 v6, 0x0

    .line 3
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 4
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 8
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 9
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->g:Lu2/a;

    .line 10
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->g:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->c:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const/16 v5, 0x7530

    const/4 v6, 0x0

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->c:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->c:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;
    .locals 7

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->f:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lj2/h;

    invoke-direct {v1, p0, p1}, Lj2/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    const/16 v4, 0x4e20

    const/4 v5, 0x2

    .line 4
    new-instance v6, Lx4/u;

    invoke-direct {v6, v1, v4, v5}, Lx4/u;-><init>(Lmd/n;II)V

    .line 5
    invoke-direct {p1, v2, v3, v6}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, p1, Lkd/a$a;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 9
    new-instance p0, Lu2/a;

    invoke-direct {p0, p1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 10
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->f:Lu2/a;

    .line 11
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->f:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->b:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const/16 v5, 0x7530

    const/4 v6, 0x2

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->b:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->b:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const/16 v5, 0x4e20

    const/4 v6, 0x2

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const/16 v5, 0x4e20

    const/4 v6, 0x0

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->a:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Lu2/a;
    .locals 8

    const-class v0, Lcom/daamitt/walnut/app/api/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/daamitt/walnut/app/api/e;->d:Lu2/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lu2/a$d;

    new-instance v2, Lnd/e;

    invoke-direct {v2}, Lnd/e;-><init>()V

    new-instance v3, Lgd/a;

    invoke-direct {v3}, Lgd/a;-><init>()V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v4

    .line 4
    iget-object v4, v4, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    const/16 v5, 0x7530

    const/4 v6, 0x0

    .line 5
    new-instance v7, Lx4/u;

    invoke-direct {v7, v4, v5, v6}, Lx4/u;-><init>(Lmd/n;II)V

    .line 6
    invoke-direct {v1, v2, v3, v7}, Lu2/a$d;-><init>(Lmd/q;Lpd/b;Lmd/n;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v1, Lkd/a$a;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/daamitt/walnut/app/api/R$string;->default_root_url:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu2/a$d;->d(Ljava/lang/String;)Lu2/a$d;

    .line 10
    new-instance p0, Lu2/a;

    invoke-direct {p0, v1}, Lu2/a;-><init>(Lu2/a$d;)V

    .line 11
    sput-object p0, Lcom/daamitt/walnut/app/api/e;->d:Lu2/a;

    .line 12
    :cond_0
    sget-object p0, Lcom/daamitt/walnut/app/api/e;->d:Lu2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
