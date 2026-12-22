.class public final Lwf/k;
.super Ljava/lang/Object;
.source "FcmBroadcastProcessor.java"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lwf/k0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwf/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwf/k;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ")",
            "Llb/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Lwf/a0;->a()Lwf/a0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lwf/a0;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Lwf/k;->b(Landroid/content/Context;)Lwf/k0;

    move-result-object v0

    .line 4
    sget-object v1, Lwf/i0;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    invoke-static {p0}, Lwf/i0;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v2, 0x1

    const-string v3, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 7
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lwf/i0;->c:Lkb/a;

    sget-wide v2, Lwf/i0;->a:J

    invoke-virtual {p0, v2, v3}, Lkb/a;->a(J)V

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lwf/k0;->c(Landroid/content/Intent;)Llb/g;

    move-result-object p0

    sget-object v0, Lwf/j;->r:Lwf/j;

    new-instance v2, Lq4/v0;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {p0, v0, v2}, Llb/g;->c(Ljava/util/concurrent/Executor;Llb/c;)Llb/g;

    .line 11
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    invoke-static {p0}, Lwf/k;->b(Landroid/content/Context;)Lwf/k0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwf/k0;->c(Landroid/content/Intent;)Llb/g;

    :goto_0
    const/4 p0, -0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lwf/k0;
    .locals 2

    .line 1
    sget-object v0, Lwf/k;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lwf/k;->c:Lwf/k0;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lwf/k0;

    invoke-direct {v1, p0}, Lwf/k0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lwf/k;->c:Lwf/k0;

    .line 4
    :cond_0
    sget-object p0, Lwf/k;->c:Lwf/k0;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)Llb/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Llb/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "gcm.rawData64"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v3, "rawData"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lwf/k;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, Lda/g;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v4

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    .line 8
    invoke-static {v0, p1}, Lwf/k;->a(Landroid/content/Context;Landroid/content/Intent;)Llb/g;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_3
    sget-object v1, Lng/b;->p:Lng/b;

    new-instance v2, Lx4/v;

    invoke-direct {v2, v0, p1}, Lx4/v;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 10
    invoke-static {v1, v2}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object v2

    .line 11
    new-instance v3, Lc1/k;

    invoke-direct {v3, v0, p1}, Lc1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Llb/g;->k(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object p1

    :goto_1
    return-object p1
.end method
