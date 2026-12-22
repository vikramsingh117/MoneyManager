.class public final Landroidx/lifecycle/v0$a;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final p:Landroidx/lifecycle/b0;

.field public final q:Landroidx/lifecycle/q$b;

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/q$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/v0$a;->r:Z

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/v0$a;->p:Landroidx/lifecycle/b0;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/v0$a;->q:Landroidx/lifecycle/q$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/v0$a;->r:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/v0$a;->p:Landroidx/lifecycle/b0;

    iget-object v1, p0, Landroidx/lifecycle/v0$a;->q:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/lifecycle/v0$a;->r:Z

    :cond_0
    return-void
.end method
