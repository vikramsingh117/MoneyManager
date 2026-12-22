.class public final Lx3/l$a;
.super Ljava/lang/Object;
.source "CleverTapAPI.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/l;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V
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
.field public final synthetic p:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/l;)V
    .locals 0

    iput-object p1, p0, Lx3/l$a;->p:Lx3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/l$a;->p:Lx3/l;

    .line 2
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 3
    iget-object v0, v0, Lx3/t;->j:Lx3/c0;

    .line 4
    iget-object v0, v0, Lx3/c0;->e:Lx3/z;

    const-string v1, "App Launched"

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, v0, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-boolean v4, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->E:Z

    if-nez v4, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->B:Z

    if-nez v3, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "local_events:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "local_events"

    .line 11
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lx3/z;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lx3/z;->c(Ljava/lang/String;Ljava/lang/String;)Lb4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v0}, Lx3/z;->e()Lx3/a0;

    move-result-object v3

    .line 13
    iget-object v0, v0, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Failed to retrieve local event detail"

    .line 15
    invoke-virtual {v3, v0, v4, v1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_1
    iget-object v0, p0, Lx3/l$a;->p:Lx3/l;

    .line 17
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 18
    iget-object v0, v0, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 19
    iget-object v1, v0, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "NetworkInfo"

    invoke-static {v1, v3, v4}, Lx3/d0;->b(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Z

    move-result v1

    .line 20
    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v3

    iget-object v4, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Setting device network info reporting state from storage to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iput-boolean v1, v0, Lcom/clevertap/android/sdk/b;->g:Z

    .line 24
    iget-object v0, p0, Lx3/l$a;->p:Lx3/l;

    .line 25
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 26
    iget-object v0, v0, Lx3/t;->b:Lcom/clevertap/android/sdk/b;

    .line 27
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->r()V

    return-object v2
.end method
