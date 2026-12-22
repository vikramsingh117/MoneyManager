.class public final Lrh/u$b;
.super Ljava/lang/Object;
.source "Scheduler.java"

# interfaces
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final p:Ljava/lang/Runnable;

.field public final q:Lrh/u$c;

.field public volatile r:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lrh/u$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrh/u$b;->p:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Lrh/u$b;->q:Lrh/u$c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrh/u$b;->r:Z

    .line 2
    iget-object v0, p0, Lrh/u$b;->q:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrh/u$b;->r:Z

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrh/u$b;->p:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 4
    iget-object v1, p0, Lrh/u$b;->q:Lrh/u$c;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 5
    invoke-static {v0}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
