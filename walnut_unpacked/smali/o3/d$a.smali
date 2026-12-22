.class public final Lo3/d$a;
.super Landroid/content/BroadcastReceiver;
.source "DefaultConnectivityMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo3/d;


# direct methods
.method public constructor <init>(Lo3/d;)V
    .locals 0

    iput-object p1, p0, Lo3/d$a;->a:Lo3/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lo3/d$a;->a:Lo3/d;

    iget-boolean v0, p2, Lo3/d;->r:Z

    .line 2
    invoke-virtual {p2, p1}, Lo3/d;->l(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, Lo3/d;->r:Z

    .line 3
    iget-object p1, p0, Lo3/d$a;->a:Lo3/d;

    iget-boolean p1, p1, Lo3/d;->r:Z

    if-eq v0, p1, :cond_1

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lo3/d$a;->a:Lo3/d;

    iget-boolean p1, p1, Lo3/d;->r:Z

    .line 6
    :cond_0
    iget-object p1, p0, Lo3/d$a;->a:Lo3/d;

    iget-object p2, p1, Lo3/d;->q:Lo3/b$a;

    iget-boolean p1, p1, Lo3/d;->r:Z

    check-cast p2, Lcom/bumptech/glide/l$b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p2, Lcom/bumptech/glide/l$b;->b:Lcom/bumptech/glide/l;

    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p2, p2, Lcom/bumptech/glide/l$b;->a:Lo3/o;

    invoke-virtual {p2}, Lo3/o;->b()V

    .line 9
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_0
    return-void
.end method
