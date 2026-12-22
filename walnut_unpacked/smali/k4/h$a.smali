.class public final Lk4/h$a;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/h;->b(Landroid/content/Context;Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:I

.field public final synthetic s:Lk4/h;


# direct methods
.method public constructor <init>(Lk4/h;Landroid/os/Bundle;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lk4/h$a;->s:Lk4/h;

    iput-object p2, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    iput-object p3, p0, Lk4/h$a;->q:Landroid/content/Context;

    iput p4, p0, Lk4/h$a;->r:I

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
    :try_start_0
    iget-object v0, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    const-string v1, "extras_from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "PTReceiver"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    :cond_0
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 4
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lk4/h$a;->s:Lk4/h;

    .line 6
    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Handling notification: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    const-string v1, "wzrk_pid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 11
    iget-object v0, v0, Lk4/h;->e:Landroidx/fragment/app/s;

    .line 12
    iget-object v1, p0, Lk4/h$a;->q:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v0

    iget-object v1, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    const-string v2, "wzrk_pid"

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Lz3/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 16
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 17
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lk4/h$a;->s:Lk4/h;

    .line 19
    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Push Notification already rendered, not showing again"

    .line 21
    invoke-virtual {v0, v1, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    throw v1

    .line 23
    :cond_1
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 24
    iget-object v0, v0, Lk4/h;->h:Lk4/d;

    .line 25
    iget-object v1, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    .line 26
    check-cast v0, Lk4/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "nm"

    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lk4/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, ""

    .line 28
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 30
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 31
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lk4/h$a;->s:Lk4/h;

    .line 32
    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Push notification message is empty, not rendering"

    .line 34
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 36
    iget-object v0, v0, Lk4/h;->e:Landroidx/fragment/app/s;

    .line 37
    iget-object v1, p0, Lk4/h$a;->q:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lz3/a;->m()V

    .line 39
    iget-object v0, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    const-string v1, "pf"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 41
    iget-object v1, p0, Lk4/h$a;->s:Lk4/h;

    iget-object v2, p0, Lk4/h$a;->q:Landroid/content/Context;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lk4/h;->n(Landroid/content/Context;I)V

    goto :goto_1

    .line 42
    :cond_3
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 43
    iget-object v0, v0, Lk4/h;->h:Lk4/d;

    .line 44
    iget-object v1, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    iget-object v2, p0, Lk4/h$a;->q:Landroid/content/Context;

    check-cast v0, Lk4/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "nt"

    const-string v4, ""

    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    :cond_4
    iput-object v1, v0, Lk4/c;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lk4/h$a;->q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    .line 48
    :cond_5
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    iget-object v1, p0, Lk4/h$a;->q:Landroid/content/Context;

    iget-object v2, p0, Lk4/h$a;->p:Landroid/os/Bundle;

    iget v3, p0, Lk4/h$a;->r:I

    invoke-static {v0, v1, v2, v3}, Lk4/h;->c(Lk4/h;Landroid/content/Context;Landroid/os/Bundle;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 49
    :catchall_1
    iget-object v0, p0, Lk4/h$a;->s:Lk4/h;

    .line 50
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 51
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lk4/h$a;->s:Lk4/h;

    .line 52
    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 53
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
