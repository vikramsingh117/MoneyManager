.class public abstract Lp7/c;
.super Ll7/f0;
.source "Hilt_AmazonPayLaterFragment.java"

# interfaces
.implements Loh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        "ViewModel:",
        "Ll7/h0<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Ll7/f0<",
        "TSTATE;TEFFECT;TEVENT;TViewModel;>;",
        "Loh/b;"
    }
.end annotation


# instance fields
.field public q0:Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

.field public r0:Z

.field public volatile s0:Ldagger/hilt/android/internal/managers/f;

.field public final t0:Ljava/lang/Object;

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll7/f0;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp7/c;->t0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp7/c;->u0:Z

    return-void
.end method


# virtual methods
.method public final A()Landroidx/lifecycle/y0$b;
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    invoke-static {p0, v0}, Llh/a;->b(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/y0$b;)Landroidx/lifecycle/y0$b;

    move-result-object v0

    return-object v0
.end method

.method public final J(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v1, p0, Lp7/c;->q0:Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ldagger/hilt/android/internal/managers/f;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {p1, v2, v1}, Ltc/d;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lp7/c;->u0()V

    .line 4
    iget-boolean p1, p0, Lp7/c;->u0:Z

    if-nez p1, :cond_2

    .line 5
    iput-boolean v0, p0, Lp7/c;->u0:Z

    .line 6
    invoke-virtual {p0}, Lp7/c;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/b;

    move-object v0, p0

    check-cast v0, Lp7/a;

    invoke-interface {p1}, Lp7/b;->d()V

    :cond_2
    return-void
.end method

.method public final K(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lp7/c;->u0()V

    .line 3
    iget-boolean p1, p0, Lp7/c;->u0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp7/c;->u0:Z

    .line 5
    invoke-virtual {p0}, Lp7/c;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/b;

    move-object v0, p0

    check-cast v0, Lp7/a;

    invoke-interface {p1}, Lp7/b;->d()V

    :cond_0
    return-void
.end method

.method public final Q(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Q(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 2
    new-instance v0, Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    invoke-direct {v0, p1, p0}, Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/c;->s0:Ldagger/hilt/android/internal/managers/f;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lp7/c;->t0:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lp7/c;->s0:Ldagger/hilt/android/internal/managers/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ldagger/hilt/android/internal/managers/f;

    invoke-direct {v1, p0}, Ldagger/hilt/android/internal/managers/f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    iput-object v1, p0, Lp7/c;->s0:Ldagger/hilt/android/internal/managers/f;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lp7/c;->s0:Ldagger/hilt/android/internal/managers/f;

    .line 8
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/f;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lp7/c;->r0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lp7/c;->u0()V

    .line 3
    iget-object v0, p0, Lp7/c;->q0:Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    return-object v0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/c;->q0:Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    invoke-direct {v1, v0, p0}, Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 4
    iput-object v1, p0, Lp7/c;->q0:Ldagger/hilt/android/internal/managers/ViewComponentManager$FragmentContextWrapper;

    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljh/a;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lp7/c;->r0:Z

    :cond_0
    return-void
.end method
