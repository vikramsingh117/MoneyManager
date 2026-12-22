.class public final Lx3/r$a;
.super Ljava/lang/Object;
.source "ControllerManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/r;->a()V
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
.field public final synthetic p:Lx3/r;


# direct methods
.method public constructor <init>(Lx3/r;)V
    .locals 0

    iput-object p1, p0, Lx3/r$a;->p:Lx3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/r$a;->p:Lx3/r;

    .line 2
    iget-object v1, v0, Lx3/r;->f:Lpa/f;

    .line 3
    iget-object v1, v1, Lpa/f;->q:Ljava/lang/Object;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v0, Lx3/r;->e:Lf4/h;

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, v0, Lx3/r;->h:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->l()V

    .line 7
    monitor-exit v1

    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, v0, Lx3/r;->k:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v2, Lf4/h;

    iget-object v4, v0, Lx3/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v0, Lx3/r;->k:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lx3/r;->b:Landroidx/fragment/app/s;

    iget-object v6, v0, Lx3/r;->j:Landroid/content/Context;

    .line 10
    invoke-virtual {v3, v6}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v6

    iget-object v7, v0, Lx3/r;->f:Lpa/f;

    iget-object v8, v0, Lx3/r;->h:Landroidx/fragment/app/s;

    sget-boolean v9, Lx3/e0;->a:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lf4/h;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lz3/a;Lpa/f;Landroidx/fragment/app/s;Z)V

    .line 11
    iput-object v2, v0, Lx3/r;->e:Lf4/h;

    .line 12
    iget-object v0, v0, Lx3/r;->h:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->l()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v0, Lx3/r;->i:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    const-string v2, "CRITICAL : No device ID found!"

    invoke-virtual {v0, v2}, Lx3/a0;->c(Ljava/lang/String;)V

    .line 14
    :goto_0
    monitor-exit v1

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
