.class public final Lbf/c;
.super Ljava/lang/Object;
.source "SettingsController.java"

# interfaces
.implements Llb/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llb/f<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lbf/d;


# direct methods
.method public constructor <init>(Lbf/d;)V
    .locals 0

    iput-object p1, p0, Lbf/c;->p:Lbf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Llb/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object p1, p0, Lbf/c;->p:Lbf/d;

    .line 3
    iget-object v0, p1, Lbf/d;->f:Lj2/h;

    .line 4
    iget-object p1, p1, Lbf/d;->b:Lbf/h;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lj2/h;->d(Lbf/h;)Ljava/util/Map;

    move-result-object v3

    .line 7
    iget-object v4, v0, Lj2/h;->b:Ljava/lang/Object;

    check-cast v4, Lcg/b;

    iget-object v5, v0, Lj2/h;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v4, Lye/a;

    invoke-direct {v4, v5, v3}, Lye/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "User-Agent"

    const-string v6, "Crashlytics Android SDK/18.3.2"

    .line 9
    invoke-virtual {v4, v5, v6}, Lye/a;->c(Ljava/lang/String;Ljava/lang/String;)Lye/a;

    const-string v5, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v6, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 10
    invoke-virtual {v4, v5, v6}, Lye/a;->c(Ljava/lang/String;Ljava/lang/String;)Lye/a;

    .line 11
    invoke-virtual {v0, v4, p1}, Lj2/h;->b(Lye/a;Lbf/h;)Lye/a;

    .line 12
    iget-object p1, v0, Lj2/h;->c:Ljava/lang/Object;

    check-cast p1, La1/i;

    .line 13
    invoke-virtual {p1, v1}, La1/i;->f(I)Z

    .line 14
    iget-object p1, v0, Lj2/h;->c:Ljava/lang/Object;

    check-cast p1, La1/i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Settings query params were: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La1/i;->P(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lye/a;->b()Lye/b;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lj2/h;->e(Lye/b;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, v0, Lj2/h;->c:Ljava/lang/Object;

    check-cast v0, La1/i;

    const-string v3, "Settings request failed."

    invoke-virtual {v0, v3, p1}, La1/i;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Lbf/c;->p:Lbf/d;

    .line 19
    iget-object v0, v0, Lbf/d;->c:Lbf/e;

    .line 20
    invoke-virtual {v0, p1}, Lbf/e;->a(Lorg/json/JSONObject;)Lbf/b;

    move-result-object v0

    .line 21
    iget-object v3, p0, Lbf/c;->p:Lbf/d;

    .line 22
    iget-object v3, v3, Lbf/d;->e:Lla/i;

    .line 23
    iget-wide v4, v0, Lbf/b;->c:J

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "Failed to close settings writer."

    const/4 v7, 0x2

    const-string v8, "FirebaseCrashlytics"

    .line 24
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Writing settings to cache file..."

    .line 25
    invoke-static {v8, v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_1
    const-string v7, "expires_at"

    .line 26
    invoke-virtual {p1, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    new-instance v4, Ljava/io/FileWriter;

    .line 28
    iget-object v3, v3, Lla/i;->q:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    .line 29
    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v4, v2

    :goto_1
    :try_start_3
    const-string v5, "Failed to cache settings"

    .line 32
    invoke-static {v8, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :goto_2
    invoke-static {v4, v6}, Lue/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 34
    iget-object v3, p0, Lbf/c;->p:Lbf/d;

    .line 35
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    invoke-static {v8, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    iget-object p1, p0, Lbf/c;->p:Lbf/d;

    .line 39
    iget-object v1, p1, Lbf/d;->b:Lbf/h;

    .line 40
    iget-object v1, v1, Lbf/h;->f:Ljava/lang/String;

    .line 41
    iget-object p1, p1, Lbf/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lue/e;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "existing_instance_identifier"

    .line 43
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    iget-object p1, p0, Lbf/c;->p:Lbf/d;

    .line 46
    iget-object p1, p1, Lbf/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lbf/c;->p:Lbf/d;

    .line 49
    iget-object p1, p1, Lbf/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb/h;

    invoke-virtual {p1, v0}, Llb/h;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, v4

    .line 51
    :goto_3
    invoke-static {v2, v6}, Lue/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_4
    invoke-static {v2}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1
.end method
