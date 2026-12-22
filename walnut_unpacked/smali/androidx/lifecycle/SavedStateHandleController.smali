.class final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "SavedStateHandleController.java"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Z

.field public final r:Landroidx/lifecycle/p0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/p0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->p:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->r:Landroidx/lifecycle/p0;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/y;Landroidx/lifecycle/q$b;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/q$b;->ON_DESTROY:Landroidx/lifecycle/q$b;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/x;)V

    :cond_0
    return-void
.end method

.method public final h(Lf1/b;Landroidx/lifecycle/q;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 3
    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    .line 4
    iget-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->p:Ljava/lang/String;

    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->r:Landroidx/lifecycle/p0;

    .line 5
    iget-object v0, v0, Landroidx/lifecycle/p0;->e:Lf1/b$b;

    .line 6
    invoke-virtual {p1, p2, v0}, Lf1/b;->c(Ljava/lang/String;Lf1/b$b;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
