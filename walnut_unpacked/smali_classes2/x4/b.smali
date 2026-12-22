.class public final Lx4/b;
.super Ljava/lang/Object;
.source "CurrencyConversionApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/b$c;,
        Lx4/b$b;,
        Lx4/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;ZLx4/b$a;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/4 v1, 0x6

    const/4 v2, -0x7

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 4
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-string v5, "Pref-LastSyncedConversionRate"

    .line 5
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v5, v3, v0

    if-ltz v5, :cond_0

    if-eqz p2, :cond_3

    .line 7
    :cond_0
    new-instance p2, Lx4/b$c;

    invoke-direct {p2, p0, p1, p3}, Lx4/b$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lx4/b$a;)V

    .line 8
    sget-object p0, Lx4/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sput-object p0, Lx4/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    :cond_2
    sget-object p0, Lx4/b;->a:Ljava/util/concurrent/ExecutorService;

    new-array p1, v2, [Ljava/lang/Void;

    .line 11
    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method
