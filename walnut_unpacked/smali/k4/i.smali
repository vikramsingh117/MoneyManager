.class public final Lk4/i;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lk4/e$a;

.field public final synthetic r:Lk4/h;


# direct methods
.method public constructor <init>(Lk4/h;Ljava/lang/String;Lk4/e$a;)V
    .locals 0

    iput-object p1, p0, Lk4/i;->r:Lk4/h;

    iput-object p2, p0, Lk4/i;->p:Ljava/lang/String;

    iput-object p3, p0, Lk4/i;->q:Lk4/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk4/i;->r:Lk4/h;

    iget-object v1, p0, Lk4/i;->p:Ljava/lang/String;

    iget-object v2, p0, Lk4/i;->q:Lk4/e$a;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lk4/h;->h(Lk4/e$a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "PushProvider"

    if-eqz v2, :cond_1

    .line 5
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "Token Already available value: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Lk4/i;->q:Lk4/e$a;

    .line 7
    iget-object v1, v1, Lk4/e$a;->r:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    iget-object v2, p0, Lk4/i;->r:Lk4/h;

    .line 10
    iget-object v4, v2, Lk4/h;->g:Landroid/content/Context;

    .line 11
    iget-object v2, v2, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    invoke-static {v2, v1}, Lx3/d0;->n(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk4/i;->p:Ljava/lang/String;

    .line 13
    invoke-static {v4, v0}, Lx3/d0;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 14
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 15
    :try_start_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    const-string v2, "CRITICAL: Failed to persist shared preferences!"

    .line 16
    invoke-static {v2, v1}, Lx3/a0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_1
    iget-object v1, p0, Lk4/i;->r:Lk4/h;

    .line 18
    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lk4/i;->q:Lk4/e$a;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "Cached New Token successfully "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lk4/i;->p:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method
