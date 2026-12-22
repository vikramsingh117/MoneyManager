.class public final Lx3/z$b;
.super Ljava/lang/Object;
.source "LocalDataStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/z;->k(Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Runnable;

.field public final synthetic r:Lx3/z;


# direct methods
.method public constructor <init>(Lx3/z;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lx3/z$b;->r:Lx3/z;

    iput-object p2, p0, Lx3/z$b;->p:Ljava/lang/String;

    iput-object p3, p0, Lx3/z$b;->q:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 2
    sput-wide v0, Lx3/z;->g:J

    .line 3
    :try_start_0
    iget-object v0, p0, Lx3/z$b;->r:Lx3/z;

    .line 4
    invoke-virtual {v0}, Lx3/z;->e()Lx3/a0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lx3/z$b;->r:Lx3/z;

    .line 6
    iget-object v1, v1, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Local Data Store Executor service: Starting task - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lx3/z$b;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lx3/z$b;->q:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lx3/z$b;->r:Lx3/z;

    .line 11
    invoke-virtual {v1}, Lx3/z;->e()Lx3/a0;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lx3/z$b;->r:Lx3/z;

    .line 13
    iget-object v2, v2, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Executor service: Failed to complete the scheduled task"

    .line 15
    invoke-virtual {v1, v2, v3, v0}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
