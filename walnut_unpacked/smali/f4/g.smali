.class public final Lf4/g;
.super Ljava/lang/Object;
.source "CTInboxController.java"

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

.field public final synthetic q:Lf4/h;


# direct methods
.method public constructor <init>(Lf4/h;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 0

    iput-object p1, p0, Lf4/g;->q:Lf4/h;

    iput-object p2, p0, Lf4/g;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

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
    iget-object v0, p0, Lf4/g;->q:Lf4/h;

    .line 2
    iget-object v0, v0, Lf4/h;->f:Lpa/f;

    .line 3
    iget-object v0, v0, Lpa/f;->q:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lf4/g;->q:Lf4/h;

    iget-object v2, p0, Lf4/g;->p:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 6
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->A:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lf4/h;->b(Ljava/lang/String;)Lf4/m;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v5, v1, Lf4/h;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iput-boolean v4, v3, Lf4/m;->f:Z

    .line 10
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    iget-object v3, v1, Lf4/h;->h:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v3

    invoke-virtual {v3}, Ln4/b;->c()Ln4/k;

    move-result-object v3

    const-string v5, "RunMarkMessageRead"

    .line 12
    new-instance v6, Lf4/i;

    invoke-direct {v6, v1, v2}, Lf4/i;-><init>(Lf4/h;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :goto_0
    if-eqz v4, :cond_1

    .line 13
    iget-object v1, p0, Lf4/g;->q:Lf4/h;

    .line 14
    iget-object v1, v1, Lf4/h;->g:Landroidx/fragment/app/s;

    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/s;->n()V

    .line 16
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    .line 17
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
