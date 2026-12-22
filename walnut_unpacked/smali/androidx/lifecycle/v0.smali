.class public final Landroidx/lifecycle/v0;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/v0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/b0;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/lifecycle/v0$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/b0;

    invoke-direct {v0, p1}, Landroidx/lifecycle/b0;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/lifecycle/v0;->a:Landroidx/lifecycle/b0;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/q$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->c:Landroidx/lifecycle/v0$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/lifecycle/v0$a;->run()V

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/v0$a;

    iget-object v1, p0, Landroidx/lifecycle/v0;->a:Landroidx/lifecycle/b0;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/v0$a;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/q$b;)V

    iput-object v0, p0, Landroidx/lifecycle/v0;->c:Landroidx/lifecycle/v0$a;

    .line 4
    iget-object p1, p0, Landroidx/lifecycle/v0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
