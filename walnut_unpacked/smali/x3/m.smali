.class public final Lx3/m;
.super Ljava/lang/Object;
.source "CleverTapAPI.java"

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
.field public final synthetic p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/l;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 0

    iput-object p1, p0, Lx3/m;->r:Lx3/l;

    iput-object p2, p0, Lx3/m;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    const/4 p1, 0x0

    iput-object p1, p0, Lx3/m;->q:Landroid/os/Bundle;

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
    iget-object v0, p0, Lx3/m;->r:Lx3/l;

    iget-object v1, p0, Lx3/m;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 2
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->A:Ljava/lang/String;

    .line 3
    iget-object v2, v0, Lx3/l;->b:Lx3/t;

    .line 4
    iget-object v2, v2, Lx3/t;->e:Lpa/f;

    .line 5
    iget-object v2, v2, Lpa/f;->q:Ljava/lang/Object;

    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-object v3, v0, Lx3/l;->b:Lx3/t;

    .line 8
    iget-object v3, v3, Lx3/t;->g:Lx3/r;

    .line 9
    iget-object v3, v3, Lx3/r;->e:Lf4/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3, v1}, Lf4/h;->b(Ljava/lang/String;)Lf4/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    invoke-virtual {v0}, Lf4/m;->d()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    monitor-exit v2

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lx3/l;->f()Lx3/a0;

    move-result-object v1

    invoke-virtual {v0}, Lx3/l;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Notification Inbox not initialized"

    invoke-virtual {v1, v0, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    .line 14
    :goto_1
    iget-boolean v0, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->z:Z

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Lx3/m;->r:Lx3/l;

    iget-object v1, p0, Lx3/m;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 16
    iget-object v2, v0, Lx3/l;->b:Lx3/t;

    .line 17
    iget-object v2, v2, Lx3/t;->g:Lx3/r;

    .line 18
    iget-object v2, v2, Lx3/r;->e:Lf4/h;

    if-eqz v2, :cond_2

    .line 19
    iget-object v0, v2, Lf4/h;->h:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 20
    new-instance v3, Lf4/g;

    invoke-direct {v3, v2, v1}, Lf4/g;-><init>(Lf4/h;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    const-string v1, "markReadInboxMessage"

    invoke-virtual {v0, v1, v3}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {v0}, Lx3/l;->f()Lx3/a0;

    move-result-object v1

    invoke-virtual {v0}, Lx3/l;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Notification Inbox not initialized"

    invoke-virtual {v1, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_2
    iget-object v0, p0, Lx3/m;->r:Lx3/l;

    .line 23
    iget-object v0, v0, Lx3/l;->b:Lx3/t;

    .line 24
    iget-object v0, v0, Lx3/t;->d:Lx3/f;

    const/4 v1, 0x0

    .line 25
    iget-object v2, p0, Lx3/m;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v3, p0, Lx3/m;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lx3/f;->f0(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
