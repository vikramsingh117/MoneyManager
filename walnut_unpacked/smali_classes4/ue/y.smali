.class public final Lue/y;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lue/d0;

.field public final c:Ll2/i;

.field public final d:J

.field public e:Lla/o;

.field public f:Lla/o;

.field public g:Lue/q;

.field public final h:Lue/h0;

.field public final i:Lze/d;

.field public final j:Lte/b;

.field public final k:Lse/a;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Lue/f;

.field public final n:Lre/a;


# direct methods
.method public constructor <init>(Lhe/d;Lue/h0;Lre/a;Lue/d0;Lte/b;Lse/a;Lze/d;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lue/y;->b:Lue/d0;

    .line 3
    invoke-virtual {p1}, Lhe/d;->a()V

    .line 4
    iget-object p1, p1, Lhe/d;->a:Landroid/content/Context;

    .line 5
    iput-object p1, p0, Lue/y;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lue/y;->h:Lue/h0;

    .line 7
    iput-object p3, p0, Lue/y;->n:Lre/a;

    .line 8
    iput-object p5, p0, Lue/y;->j:Lte/b;

    .line 9
    iput-object p6, p0, Lue/y;->k:Lse/a;

    .line 10
    iput-object p8, p0, Lue/y;->l:Ljava/util/concurrent/ExecutorService;

    .line 11
    iput-object p7, p0, Lue/y;->i:Lze/d;

    .line 12
    new-instance p1, Lue/f;

    invoke-direct {p1, p8}, Lue/f;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lue/y;->m:Lue/f;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lue/y;->d:J

    .line 14
    new-instance p1, Ll2/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll2/i;-><init>(I)V

    iput-object p1, p0, Lue/y;->c:Ll2/i;

    return-void
.end method

.method public static a(Lue/y;Lbf/g;)Llb/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lue/y;->m:Lue/f;

    invoke-virtual {v0}, Lue/f;->a()V

    .line 2
    iget-object v0, p0, Lue/y;->e:Lla/o;

    invoke-virtual {v0}, Lla/o;->a()Z

    const/4 v0, 0x2

    const-string v1, "FirebaseCrashlytics"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Initialization marker file was created."

    .line 4
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lue/y;->j:Lte/b;

    new-instance v3, Lue/v;

    invoke-direct {v3, p0}, Lue/v;-><init>(Lue/y;)V

    invoke-interface {v0, v3}, Lte/b;->b(Lte/a;)V

    .line 6
    check-cast p1, Lbf/d;

    invoke-virtual {p1}, Lbf/d;->b()Lbf/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lbf/b;->b:Lbf/b$a;

    iget-boolean v0, v0, Lbf/b$a;->a:Z

    if-nez v0, :cond_1

    const/4 p1, 0x3

    .line 8
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lue/y;->g:Lue/q;

    invoke-virtual {v0, p1}, Lue/q;->e(Lbf/g;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Previous sessions could not be finalized."

    .line 11
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    :cond_2
    iget-object v0, p0, Lue/y;->g:Lue/q;

    .line 13
    iget-object p1, p1, Lbf/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/h;

    .line 14
    iget-object p1, p1, Llb/h;->a:Llb/a0;

    .line 15
    invoke-virtual {v0, p1}, Lue/q;->h(Llb/g;)Llb/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "Crashlytics encountered a problem during asynchronous initialization."

    .line 16
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    invoke-static {p1}, Llb/j;->d(Ljava/lang/Exception;)Llb/g;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lue/y;->b()V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Lue/y;->b()V

    .line 19
    throw p1
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lue/y;->m:Lue/f;

    new-instance v1, Lue/y$a;

    invoke-direct {v1, p0}, Lue/y$a;-><init>(Lue/y;)V

    invoke-virtual {v0, v1}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue/y;->g:Lue/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v1, v0, Lue/q;->d:Lve/i;

    invoke-virtual {v1, p1, p2}, Lve/i;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, v0, Lue/q;->a:Landroid/content/Context;

    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    throw p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    .line 6
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
