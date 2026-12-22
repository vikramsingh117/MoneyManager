.class public final Lc2/q$c;
.super Ljava/lang/Object;
.source "WorkTimer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final p:Lc2/q;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc2/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc2/q$c;->p:Lc2/q;

    .line 3
    iput-object p2, p0, Lc2/q$c;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc2/q$c;->p:Lc2/q;

    iget-object v0, v0, Lc2/q;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc2/q$c;->p:Lc2/q;

    iget-object v1, v1, Lc2/q;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lc2/q$c;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/q$c;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lc2/q$c;->p:Lc2/q;

    iget-object v1, v1, Lc2/q;->d:Ljava/util/HashMap;

    iget-object v2, p0, Lc2/q$c;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2/q$b;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lc2/q$c;->q:Ljava/lang/String;

    invoke-interface {v1, v2}, Lc2/q$b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v1

    const-string v2, "Timer with %s is already marked as complete."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lc2/q$c;->q:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 6
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
