.class public final Lx3/u;
.super Ljava/lang/Object;
.source "DeviceInfo.java"

# interfaces
.implements Ln4/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln4/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/b;)V
    .locals 0

    iput-object p1, p0, Lx3/u;->a:Lcom/clevertap/android/sdk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object p1, p0, Lx3/u;->a:Lcom/clevertap/android/sdk/b;

    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx3/u;->a:Lcom/clevertap/android/sdk/b;

    .line 5
    iget-object v1, v1, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, ":async_deviceID"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceID initialized successfully!"

    .line 8
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lx3/u;->a:Lcom/clevertap/android/sdk/b;

    .line 12
    iget-object v0, p1, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    .line 13
    iget-object p1, p1, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v1}, Lx3/l;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Lx3/l;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lx3/u;->a:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p1, Lx3/l;->b:Lx3/t;

    .line 17
    iget-object v3, v1, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 19
    iget-object v1, v1, Lx3/t;->g:Lx3/r;

    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControllerManager not set yet! Returning from deviceIDCreated()"

    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 21
    :cond_0
    iget-object v1, v1, Lx3/r;->a:Lx3/x;

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object v1

    .line 23
    invoke-static {v3, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Initializing InAppFC after Device ID Created = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, p1, Lx3/l;->b:Lx3/t;

    .line 26
    iget-object v4, v1, Lx3/t;->g:Lx3/r;

    .line 27
    new-instance v5, Lx3/x;

    iget-object v6, p1, Lx3/l;->a:Landroid/content/Context;

    .line 28
    iget-object v1, v1, Lx3/t;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 29
    invoke-direct {v5, v6, v1, v0}, Lx3/x;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)V

    .line 30
    iput-object v5, v4, Lx3/r;->a:Lx3/x;

    .line 31
    :cond_1
    iget-object v1, p1, Lx3/l;->b:Lx3/t;

    .line 32
    iget-object v1, v1, Lx3/t;->g:Lx3/r;

    .line 33
    iget-object v1, v1, Lx3/r;->d:Lc4/b;

    if-eqz v1, :cond_3

    .line 34
    iget-object v4, v1, Lc4/b;->b:Ljava/lang/String;

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 36
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object v4

    .line 37
    invoke-static {v3, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing Feature Flags after Device ID Created = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-boolean v4, v1, Lc4/b;->c:Z

    if-eqz v4, :cond_2

    goto :goto_0

    .line 40
    :cond_2
    iput-object v0, v1, Lc4/b;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v1}, Lc4/b;->f()V

    .line 42
    :cond_3
    :goto_0
    iget-object v1, p1, Lx3/l;->b:Lx3/t;

    .line 43
    iget-object v1, v1, Lx3/t;->g:Lx3/r;

    .line 44
    iget-object v1, v1, Lx3/r;->g:Lj4/b;

    if-eqz v1, :cond_5

    .line 45
    iget-object v4, v1, Lj4/b;->h:Lj4/e;

    .line 46
    iget-object v4, v4, Lj4/e;->b:Ljava/lang/String;

    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 48
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object v4

    .line 49
    invoke-static {v3, v2}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing Product Config after Device ID Created = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v4, v1, Lj4/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_5

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 53
    :cond_4
    iget-object v4, v1, Lj4/b;->h:Lj4/e;

    .line 54
    iput-object v0, v4, Lj4/e;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v1}, Lj4/b;->f()V

    .line 56
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lx3/l;->f()Lx3/a0;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Got device id from DeviceInfo, notifying user profile initialized to SyncListener"

    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v1, p1, Lx3/l;->b:Lx3/t;

    .line 58
    iget-object v1, v1, Lx3/t;->f:Landroidx/fragment/app/s;

    .line 59
    invoke-virtual {v1, v0}, Landroidx/fragment/app/s;->N(Ljava/lang/String;)V

    .line 60
    iget-object p1, p1, Lx3/l;->b:Lx3/t;

    .line 61
    iget-object p1, p1, Lx3/t;->f:Landroidx/fragment/app/s;

    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/s;->A()V

    :goto_2
    return-void
.end method
