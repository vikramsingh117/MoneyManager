.class public final Lq5/d;
.super Ljava/lang/Object;
.source "HyperLog.java"


# static fields
.field public static a:I = 0x5

.field public static b:Ltc/h;

.field public static c:Lq5/e;

.field public static d:Landroid/content/Context;

.field public static e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lq5/d;->a:I

    const/4 v1, 0x6

    if-lt v1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    invoke-static {v1, p0, p1}, Lq5/d;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq5/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lq5/d;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lq5/d;->c:Lq5/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lkj/d0;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Android-"

    .line 4
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    goto :goto_0

    :pswitch_0
    const-string p0, "ASSERT"

    goto :goto_0

    :pswitch_1
    const-string p0, "ERROR"

    goto :goto_0

    :pswitch_2
    const-string p0, "WARN"

    goto :goto_0

    :pswitch_3
    const-string p0, "INFO"

    goto :goto_0

    :pswitch_4
    const-string p0, "DEBUG"

    goto :goto_0

    :pswitch_5
    const-string p0, "VERBOSE"

    .line 6
    :goto_0
    iget-object v0, v0, Lq5/e;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "DeviceUUID"

    :cond_0
    const-string v3, " | "

    const-string v4, "8.1.6"

    const-string v5, " : "

    .line 7
    invoke-static {v1, v3, v4, v5, v2}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " | ["

    .line 8
    invoke-static {v1, v3, v0, v2, p0}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "/"

    const-string v0, "]: "

    .line 9
    invoke-static {v1, p0, p1, v0, p2}, Landroidx/activity/result/a;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lq5/d;->a:I

    const/4 v1, 0x4

    if-lt v1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    invoke-static {v1, p0, p1}, Lq5/d;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq5/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lq5/e;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "HyperLog"

    const-string p1, "HyperLog isn\'t initialized: Context couldn\'t be null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lq5/d;->d:Landroid/content/Context;

    .line 3
    const-class v0, Lq5/d;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    sput-object p1, Lq5/d;->c:Lq5/e;

    .line 5
    sget v1, Lr5/a;->b:I

    const/4 v1, 0x0

    const-string v2, "com.hyperlog:SharedPreference"

    .line 6
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/google/gson/d;

    invoke-direct {v2}, Lcom/google/gson/d;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/d;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.hyperlog:LogFormat"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p0}, Lr5/a;->a(Landroid/content/Context;)Lq5/e;

    move-result-object p1

    sput-object p1, Lq5/d;->c:Lq5/e;

    .line 11
    :goto_0
    sget-object p1, Lq5/d;->b:Ltc/h;

    if-nez p1, :cond_4

    .line 12
    sget-object p1, Lq5/b;->q:Lq5/b;

    if-nez p1, :cond_3

    .line 13
    const-class p1, Lq5/b;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    sget-object v1, Lq5/b;->q:Lq5/b;

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Lq5/b;

    invoke-direct {v1, p0}, Lq5/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lq5/b;->q:Lq5/b;

    .line 16
    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 17
    :cond_3
    :goto_1
    sget-object p0, Lq5/b;->q:Lq5/b;

    .line 18
    new-instance p1, Ltc/h;

    invoke-direct {p1, p0}, Ltc/h;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lq5/d;->b:Ltc/h;

    .line 19
    invoke-virtual {p1}, Ltc/h;->c()V

    .line 20
    :cond_4
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lq5/d;->b:Ltc/h;

    if-eqz v0, :cond_1

    sget-object v0, Lq5/d;->c:Lq5/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 2
    :cond_1
    :goto_0
    sget-object v0, Lq5/d;->d:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lq5/d;->d(Landroid/content/Context;Lq5/e;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lq5/d;->e:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lq5/d;->e:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    new-instance v0, Lq5/d$a;

    invoke-direct {v0, p0}, Lq5/d$a;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object p0, Lq5/d;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
