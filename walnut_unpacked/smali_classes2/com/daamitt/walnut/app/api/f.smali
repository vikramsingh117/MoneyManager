.class public final Lcom/daamitt/walnut/app/api/f;
.super Ljava/lang/Object;
.source "SplitApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/api/f$m;,
        Lcom/daamitt/walnut/app/api/f$o;,
        Lcom/daamitt/walnut/app/api/f$n;,
        Lcom/daamitt/walnut/app/api/f$p;,
        Lcom/daamitt/walnut/app/api/f$l;,
        Lcom/daamitt/walnut/app/api/f$d;,
        Lcom/daamitt/walnut/app/api/f$i;,
        Lcom/daamitt/walnut/app/api/f$e;,
        Lcom/daamitt/walnut/app/api/f$c;,
        Lcom/daamitt/walnut/app/api/f$j;,
        Lcom/daamitt/walnut/app/api/f$h;,
        Lcom/daamitt/walnut/app/api/f$b;,
        Lcom/daamitt/walnut/app/api/f$k;,
        Lcom/daamitt/walnut/app/api/f$g;,
        Lcom/daamitt/walnut/app/api/f$f;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "message"

    .line 4
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "Error"

    .line 6
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/api/f$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/api/f$b;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 7

    new-instance v6, Lcom/daamitt/walnut/app/api/f$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/api/f$c;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/SplitTransaction;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/api/f$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/api/f$e;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/database/c;Lx0/a;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/daamitt/walnut/app/database/c;",
            "Lx0/a;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            "Lcom/daamitt/walnut/app/api/f$f;",
            "Z)V"
        }
    .end annotation

    new-instance v9, Lcom/daamitt/walnut/app/api/f$k;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/daamitt/walnut/app/api/f$k;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/database/c;Lx0/a;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;ZLcom/daamitt/walnut/app/api/f$a;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v9, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/api/f;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/api/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    sget-object v0, Lcom/daamitt/walnut/app/api/f;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;ZLcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$g;)V
    .locals 7

    new-instance v6, Lcom/daamitt/walnut/app/api/f$h;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/api/f$h;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;ZLcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$g;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
