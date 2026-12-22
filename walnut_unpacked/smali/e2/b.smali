.class public final Le2/b;
.super Ljava/lang/Object;
.source "WorkManagerTaskExecutor.java"

# interfaces
.implements Le2/a;


# instance fields
.field public final a:Lc2/i;

.field public final b:Landroid/os/Handler;

.field public final c:Le2/b$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le2/b;->b:Landroid/os/Handler;

    .line 3
    new-instance v0, Le2/b$a;

    invoke-direct {v0, p0}, Le2/b$a;-><init>(Le2/b;)V

    iput-object v0, p0, Le2/b;->c:Le2/b$a;

    .line 4
    new-instance v0, Lc2/i;

    invoke-direct {v0, p1}, Lc2/i;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Le2/b;->a:Lc2/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Le2/b;->a:Lc2/i;

    invoke-virtual {v0, p1}, Lc2/i;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
