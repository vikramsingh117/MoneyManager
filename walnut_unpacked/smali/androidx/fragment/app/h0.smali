.class public final Landroidx/fragment/app/h0;
.super Ljava/lang/Object;
.source "FragmentStateManager.java"


# instance fields
.field public final a:Landroidx/fragment/app/x;

.field public final b:Landroidx/fragment/app/i0;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/i0;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/h0;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/i0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentState;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Landroidx/fragment/app/h0;->e:I

    .line 36
    iput-object p1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    .line 37
    iput-object p2, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 38
    iput-object p3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 39
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    .line 40
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    .line 41
    iput v0, p3, Landroidx/fragment/app/Fragment;->G:I

    .line 42
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->D:Z

    .line 43
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->A:Z

    .line 44
    iget-object p2, p3, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 45
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    .line 46
    iget-object p1, p4, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 47
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/i0;Ljava/lang/ClassLoader;Landroidx/fragment/app/u;Landroidx/fragment/app/FragmentState;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/h0;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 12
    iget-object p1, p5, Landroidx/fragment/app/FragmentState;->p:Ljava/lang/String;

    invoke-virtual {p4, p3, p1}, Landroidx/fragment/app/u;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 13
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->y:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    :cond_0
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->y:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 16
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->q:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    .line 17
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->r:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->C:Z

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->E:Z

    .line 19
    iget p2, p5, Landroidx/fragment/app/FragmentState;->s:I

    iput p2, p1, Landroidx/fragment/app/Fragment;->L:I

    .line 20
    iget p2, p5, Landroidx/fragment/app/FragmentState;->t:I

    iput p2, p1, Landroidx/fragment/app/Fragment;->M:I

    .line 21
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->u:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->N:Ljava/lang/String;

    .line 22
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->v:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->Q:Z

    .line 23
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->w:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->B:Z

    .line 24
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->x:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->P:Z

    .line 25
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->z:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->O:Z

    .line 26
    invoke-static {}, Landroidx/lifecycle/q$c;->values()[Landroidx/lifecycle/q$c;

    move-result-object p2

    iget p3, p5, Landroidx/fragment/app/FragmentState;->A:I

    aget-object p2, p2, p3

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->e0:Landroidx/lifecycle/q$c;

    .line 27
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    .line 28
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    goto :goto_0

    .line 29
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 30
    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 p2, 0x2

    .line 31
    invoke-static {p2}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Instantiated fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 4
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->T()V

    .line 5
    iput v0, v1, Landroidx/fragment/app/Fragment;->p:I

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->U:Z

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->G()V

    .line 8
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->U:Z

    const-string v4, "Fragment "

    if-eqz v3, :cond_6

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 11
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 12
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 13
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v0, v6}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 15
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    .line 16
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/q0;->t:Lf1/c;

    invoke-virtual {v0, v6}, Lf1/c;->c(Landroid/os/Bundle;)V

    .line 19
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    .line 20
    :cond_3
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->U:Z

    .line 21
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->Z(Landroid/os/Bundle;)V

    .line 22
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 24
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    sget-object v4, Landroidx/lifecycle/q$b;->ON_CREATE:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v4}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    goto :goto_0

    .line 25
    :cond_4
    new-instance v0, Landroidx/fragment/app/z0;

    const-string v2, " did not call through to super.onViewStateRestored()"

    .line 26
    invoke-static {v4, v1, v2}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_5
    :goto_0
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 29
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 30
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 31
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 32
    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 33
    iput-boolean v2, v1, Landroidx/fragment/app/e0;->i:Z

    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 35
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3, v2}, Landroidx/fragment/app/x;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    return-void

    .line 36
    :cond_6
    new-instance v0, Landroidx/fragment/app/z0;

    const-string v2, " did not call through to super.onActivityCreated()"

    .line 37
    invoke-static {v4, v1, v2}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    :goto_0
    if-ltz v4, :cond_2

    .line 4
    iget-object v5, v0, Landroidx/fragment/app/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 5
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-ne v6, v2, :cond_1

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 7
    iget-object v4, v0, Landroidx/fragment/app/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 8
    iget-object v4, v0, Landroidx/fragment/app/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 9
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-ne v5, v2, :cond_2

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    const-string v2, " that does not belong to this FragmentManager!"

    const-string v3, " declared target fragment "

    const/4 v4, 0x0

    const-string v5, "Fragment "

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i0;->g(Ljava/lang/String;)Landroidx/fragment/app/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 6
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    move-object v4, v0

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 9
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 11
    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/i0;->g(Ljava/lang/String;)Landroidx/fragment/app/h0;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 14
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 15
    invoke-static {v1, v3, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 17
    invoke-virtual {v4}, Landroidx/fragment/app/h0;->k()V

    .line 18
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    .line 19
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->t:Landroidx/fragment/app/v;

    .line 20
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/v;

    .line 21
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->v:Landroidx/fragment/app/Fragment;

    .line 22
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroidx/fragment/app/Fragment;

    .line 23
    iget-object v1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/x;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 24
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 25
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment$e;

    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment$e;->a()V

    goto :goto_1

    .line 27
    :cond_6
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/v;Landroidx/fragment/app/s;Landroidx/fragment/app/Fragment;)V

    .line 29
    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    .line 30
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 31
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/v;

    .line 32
    iget-object v1, v1, Landroidx/fragment/app/v;->q:Landroid/content/Context;

    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K(Landroid/content/Context;)V

    .line 34
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v1, :cond_8

    .line 35
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    .line 36
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/f0;

    .line 37
    invoke-interface {v3}, Landroidx/fragment/app/f0;->i()V

    goto :goto_2

    .line 38
    :cond_7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 39
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 40
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 41
    iget-object v1, v0, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 42
    iput-boolean v2, v1, Landroidx/fragment/app/e0;->i:Z

    .line 43
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 44
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/x;->b(Landroidx/fragment/app/Fragment;Z)V

    return-void

    .line 45
    :cond_8
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, " did not call through to super.onAttach()"

    .line 46
    invoke-static {v5, v0, v2}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()I
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_0

    .line 2
    iget v0, v0, Landroidx/fragment/app/Fragment;->p:I

    return v0

    .line 3
    :cond_0
    iget v1, p0, Landroidx/fragment/app/h0;->e:I

    .line 4
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->e0:Landroidx/lifecycle/q$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v4, :cond_4

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 9
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v9, v0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v9, :cond_7

    .line 10
    iget-boolean v9, v0, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v9, :cond_5

    .line 11
    iget v0, p0, Landroidx/fragment/app/h0;->e:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 12
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    .line 13
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    .line 14
    :cond_5
    iget v9, p0, Landroidx/fragment/app/h0;->e:I

    if-ge v9, v4, :cond_6

    .line 15
    iget v0, v0, Landroidx/fragment/app/Fragment;->p:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 17
    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->A:Z

    if-nez v0, :cond_8

    .line 18
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 19
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/y0;

    move-result-object v0

    .line 22
    invoke-static {v9, v0}, Landroidx/fragment/app/u0;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/y0;)Landroidx/fragment/app/u0;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v9, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 25
    invoke-virtual {v0, v9}, Landroidx/fragment/app/u0;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/u0$b;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 26
    iget v8, v9, Landroidx/fragment/app/u0$b;->b:I

    .line 27
    :cond_9
    iget-object v9, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 28
    iget-object v0, v0, Landroidx/fragment/app/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/u0$b;

    .line 29
    iget-object v12, v11, Landroidx/fragment/app/u0$b;->c:Landroidx/fragment/app/Fragment;

    .line 30
    invoke-virtual {v12, v9}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 31
    iget-boolean v12, v11, Landroidx/fragment/app/u0$b;->f:Z

    if-nez v12, :cond_a

    move-object v10, v11

    :cond_b
    if-eqz v10, :cond_d

    if-eqz v8, :cond_c

    if-ne v8, v5, :cond_d

    .line 32
    :cond_c
    iget v8, v10, Landroidx/fragment/app/u0$b;->b:I

    :cond_d
    if-ne v8, v6, :cond_e

    const/4 v0, 0x6

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_e
    if-ne v8, v7, :cond_f

    .line 34
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    .line 35
    :cond_f
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v7, v0, Landroidx/fragment/app/Fragment;->B:Z

    if-eqz v7, :cond_11

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 37
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    .line 38
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 39
    :cond_11
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->X:Z

    if-eqz v2, :cond_12

    iget v0, v0, Landroidx/fragment/app/Fragment;->p:I

    if-ge v0, v3, :cond_12

    .line 40
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 41
    :cond_12
    invoke-static {v6}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "computeExpectedState() of "

    const-string v2, " for "

    .line 42
    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 43
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return v1
.end method

.method public final e()V
    .locals 6

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->c0:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Landroidx/fragment/app/x;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 6
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->T()V

    .line 7
    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    .line 8
    iput-boolean v4, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 9
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    new-instance v5, Landroidx/fragment/app/Fragment$6;

    invoke-direct {v5, v0}, Landroidx/fragment/app/Fragment$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v5}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/x;)V

    .line 10
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->j0:Lf1/c;

    invoke-virtual {v3, v1}, Lf1/c;->c(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 12
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->c0:Z

    .line 13
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v1, :cond_1

    .line 14
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v1, Landroidx/lifecycle/q$b;->ON_CREATE:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/fragment/app/x;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    goto :goto_0

    .line 16
    :cond_1
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onCreate()"

    .line 17
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_2
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->g0(Landroid/os/Bundle;)V

    .line 20
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->b0(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v1, v3

    goto/16 :goto_1

    .line 6
    :cond_2
    iget v3, v2, Landroidx/fragment/app/Fragment;->M:I

    if-eqz v3, :cond_6

    const/4 v1, -0x1

    if-eq v3, v1, :cond_5

    .line 7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    .line 8
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->u:Landroidx/fragment/app/s;

    .line 9
    invoke-virtual {v1, v3}, Landroidx/fragment/app/s;->O(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    .line 10
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->E:Z

    if-eqz v3, :cond_3

    goto/16 :goto_1

    .line 11
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget v1, v1, Landroidx/fragment/app/Fragment;->M:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unknown"

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No view found for id 0x"

    .line 13
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 14
    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget v3, v3, Landroidx/fragment/app/Fragment;->M:I

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_4
    instance-of v2, v1, Landroidx/fragment/app/FragmentContainerView;

    if-nez v2, :cond_6

    .line 17
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    sget-object v3, Lr0/b;->a:Lr0/b;

    const-string v3, "fragment"

    .line 18
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-direct {v3, v2, v1}, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 20
    sget-object v4, Lr0/b;->a:Lr0/b;

    invoke-static {v3}, Lr0/b;->c(Landroidx/fragment/app/strictmode/Violation;)V

    .line 21
    invoke-static {v2}, Lr0/b;->a(Landroidx/fragment/app/Fragment;)Lr0/b$c;

    move-result-object v4

    .line 22
    iget-object v5, v4, Lr0/b$c;->a:Ljava/util/Set;

    .line 23
    sget-object v6, Lr0/b$a;->w:Lr0/b$a;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v5, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    invoke-static {v4, v2, v5}, Lr0/b;->f(Lr0/b$c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    invoke-static {v4, v3}, Lr0/b;->b(Lr0/b$c;Landroidx/fragment/app/strictmode/Violation;)V

    goto :goto_1

    .line 26
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create fragment "

    .line 27
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 28
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for a container view with no id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_6
    :goto_1
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    .line 30
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1, v3}, Landroidx/fragment/app/Fragment;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 31
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    const/4 v2, 0x2

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 33
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    sget v5, Landroidx/fragment/R$id;->fragment_container_view_tag:I

    invoke-virtual {v4, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v1, :cond_7

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->b()V

    .line 35
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->O:Z

    if-eqz v1, :cond_8

    .line 36
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 38
    invoke-static {v0}, Lh0/z$f;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 39
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    .line 40
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    goto :goto_2

    .line 41
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    .line 42
    new-instance v1, Landroidx/fragment/app/h0$a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/h0$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 44
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/Fragment;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 45
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 46
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 47
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4, v5, v3}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 48
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 49
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    .line 50
    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/Fragment$d;

    move-result-object v3

    iput v1, v3, Landroidx/fragment/app/Fragment$d;->l:F

    .line 52
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    .line 53
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 54
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->j0(Landroid/view/View;)V

    .line 55
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestFocus: Saved focused view "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for Fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    return-void
.end method

.method public final g()V
    .locals 8

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->B:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->F()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v5, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    iget-object v6, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, Landroidx/fragment/app/i0;->k(Ljava/lang/String;Landroidx/fragment/app/FragmentState;)Landroidx/fragment/app/FragmentState;

    :cond_2
    if-nez v1, :cond_6

    .line 6
    iget-object v5, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 7
    iget-object v5, v5, Landroidx/fragment/app/i0;->d:Landroidx/fragment/app/e0;

    .line 8
    iget-object v6, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 9
    iget-object v7, v5, Landroidx/fragment/app/e0;->d:Ljava/util/HashMap;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-boolean v6, v5, Landroidx/fragment/app/e0;->g:Z

    if-eqz v6, :cond_4

    .line 11
    iget-boolean v5, v5, Landroidx/fragment/app/e0;->h:Z

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_10

    .line 12
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/v;

    .line 13
    instance-of v6, v5, Landroidx/lifecycle/a1;

    if-eqz v6, :cond_7

    .line 14
    iget-object v4, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 15
    iget-object v4, v4, Landroidx/fragment/app/i0;->d:Landroidx/fragment/app/e0;

    .line 16
    iget-boolean v4, v4, Landroidx/fragment/app/e0;->h:Z

    goto :goto_5

    .line 17
    :cond_7
    iget-object v5, v5, Landroidx/fragment/app/v;->q:Landroid/content/Context;

    .line 18
    instance-of v6, v5, Landroid/app/Activity;

    if-eqz v6, :cond_8

    .line 19
    check-cast v5, Landroid/app/Activity;

    .line 20
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v5

    xor-int/2addr v4, v5

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_b

    .line 22
    :goto_6
    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 23
    iget-object v1, v1, Landroidx/fragment/app/i0;->d:Landroidx/fragment/app/e0;

    .line 24
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    :cond_a
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    .line 28
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 29
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->l()V

    .line 30
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v4, Landroidx/lifecycle/q$b;->ON_DESTROY:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 31
    iput v3, v0, Landroidx/fragment/app/Fragment;->p:I

    .line 32
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 33
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->c0:Z

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->N()V

    .line 35
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v1, :cond_f

    .line 36
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/x;->d(Landroidx/fragment/app/Fragment;Z)V

    .line 37
    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v0}, Landroidx/fragment/app/i0;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h0;

    if-eqz v1, :cond_c

    .line 38
    iget-object v1, v1, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 39
    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 40
    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    .line 41
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    goto :goto_7

    .line 42
    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 43
    iget-object v2, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/i0;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    .line 44
    :cond_e
    iget-object v0, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/i0;->j(Landroidx/fragment/app/h0;)V

    goto :goto_8

    .line 45
    :cond_f
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroy()"

    .line 46
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_10
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 49
    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/i0;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 50
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->Q:Z

    if-eqz v1, :cond_11

    .line 51
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->w:Landroidx/fragment/app/Fragment;

    .line 52
    :cond_11
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v3, v0, Landroidx/fragment/app/Fragment;->p:I

    :goto_8
    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 6
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/q0;->b()V

    .line 10
    iget-object v1, v1, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    .line 11
    iget-object v1, v1, Landroidx/lifecycle/b0;->c:Landroidx/lifecycle/q$c;

    .line 12
    sget-object v3, Landroidx/lifecycle/q$c;->r:Landroidx/lifecycle/q$c;

    .line 13
    invoke-virtual {v1, v3}, Landroidx/lifecycle/q$c;->f(Landroidx/lifecycle/q$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    sget-object v3, Landroidx/lifecycle/q$b;->ON_DESTROY:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    .line 15
    :cond_2
    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O()V

    .line 18
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v2, :cond_4

    .line 19
    invoke-static {v0}, Lv0/a;->b(Landroidx/lifecycle/y;)Lv0/a;

    move-result-object v2

    check-cast v2, Lv0/b;

    .line 20
    iget-object v2, v2, Lv0/b;->b:Lv0/b$c;

    .line 21
    iget-object v3, v2, Lv0/b$c;->d:Ll/h;

    .line 22
    iget v3, v3, Ll/h;->r:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 23
    iget-object v5, v2, Lv0/b$c;->d:Ll/h;

    .line 24
    iget-object v5, v5, Ll/h;->q:[Ljava/lang/Object;

    aget-object v5, v5, v4

    .line 25
    check-cast v5, Lv0/b$a;

    .line 26
    invoke-virtual {v5}, Lv0/b$a;->l()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 27
    :cond_3
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->F:Z

    .line 28
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/x;->n(Landroidx/fragment/app/Fragment;Z)V

    .line 29
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    .line 30
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    .line 31
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    .line 32
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->h0:Landroidx/lifecycle/i0;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->D:Z

    return-void

    .line 34
    :cond_4
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDestroyView()"

    .line 35
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 7

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 v2, -0x1

    .line 4
    iput v2, v1, Landroidx/fragment/app/Fragment;->p:I

    const/4 v3, 0x0

    .line 5
    iput-boolean v3, v1, Landroidx/fragment/app/Fragment;->U:Z

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->P()V

    const/4 v4, 0x0

    .line 7
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->b0:Landroid/view/LayoutInflater;

    .line 8
    iget-boolean v5, v1, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v5, :cond_8

    .line 9
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 10
    iget-boolean v6, v5, Landroidx/fragment/app/FragmentManager;->G:Z

    if-nez v6, :cond_1

    .line 11
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->l()V

    .line 12
    new-instance v5, Landroidx/fragment/app/d0;

    invoke-direct {v5}, Landroidx/fragment/app/d0;-><init>()V

    iput-object v5, v1, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 13
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5, v3}, Landroidx/fragment/app/x;->e(Landroidx/fragment/app/Fragment;Z)V

    .line 14
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v2, v1, Landroidx/fragment/app/Fragment;->p:I

    .line 15
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/v;

    .line 16
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroidx/fragment/app/Fragment;

    .line 17
    iput-object v4, v1, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    .line 18
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->B:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->F()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_5

    .line 19
    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 20
    iget-object v1, v1, Landroidx/fragment/app/i0;->d:Landroidx/fragment/app/e0;

    .line 21
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 22
    iget-object v3, v1, Landroidx/fragment/app/e0;->d:Ljava/util/HashMap;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    iget-boolean v2, v1, Landroidx/fragment/app/e0;->g:Z

    if-eqz v2, :cond_4

    .line 24
    iget-boolean v4, v1, Landroidx/fragment/app/e0;->h:Z

    :cond_4
    :goto_0
    if-eqz v4, :cond_7

    .line 25
    :cond_5
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C()V

    :cond_7
    return-void

    .line 28
    :cond_8
    new-instance v0, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onDetach()"

    .line 29
    invoke-static {v2, v1, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->C:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->D:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->F:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->b0(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/Fragment;->a0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    sget v3, Landroidx/fragment/R$id;->fragment_container_view_tag:I

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->O:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 10
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4, v5, v1}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 14
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 7
    :try_start_0
    iput-boolean v3, p0, Landroidx/fragment/app/h0;->d:Z

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->d()I

    move-result v5

    iget-object v6, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget v7, v6, Landroidx/fragment/app/Fragment;->p:I

    const/4 v8, 0x3

    if-eq v5, v7, :cond_9

    if-le v5, v7, :cond_4

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->n()V

    goto/16 :goto_1

    :pswitch_1
    const/4 v4, 0x6

    .line 10
    iput v4, v6, Landroidx/fragment/app/Fragment;->p:I

    goto/16 :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->q()V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    .line 14
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/y0;

    move-result-object v5

    .line 15
    invoke-static {v4, v5}, Landroidx/fragment/app/u0;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/y0;)Landroidx/fragment/app/u0;

    move-result-object v4

    .line 16
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    .line 17
    invoke-static {v5}, Landroidx/fragment/app/x0;->d(I)I

    move-result v5

    .line 18
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SpecialEffectsController: Enqueuing add operation for fragment "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v7, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_2
    invoke-virtual {v4, v5, v1, p0}, Landroidx/fragment/app/u0;->a(IILandroidx/fragment/app/h0;)V

    .line 25
    :cond_3
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x4

    iput v5, v4, Landroidx/fragment/app/Fragment;->p:I

    goto/16 :goto_1

    .line 26
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->a()V

    goto/16 :goto_1

    .line 27
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->j()V

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->f()V

    goto/16 :goto_1

    .line 29
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->e()V

    goto/16 :goto_1

    .line 30
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->c()V

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_1

    .line 31
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->l()V

    goto/16 :goto_1

    :pswitch_9
    const/4 v4, 0x5

    .line 32
    iput v4, v6, Landroidx/fragment/app/Fragment;->p:I

    goto/16 :goto_1

    .line 33
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->r()V

    goto :goto_1

    .line 34
    :pswitch_b
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 35
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    :cond_5
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v5, :cond_6

    .line 38
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    if-nez v4, :cond_6

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->p()V

    .line 40
    :cond_6
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v5, :cond_8

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    .line 41
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/y0;

    move-result-object v4

    .line 43
    invoke-static {v5, v4}, Landroidx/fragment/app/u0;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/y0;)Landroidx/fragment/app/u0;

    move-result-object v4

    .line 44
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpecialEffectsController: Enqueuing remove operation for fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object v6, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_7
    invoke-virtual {v4, v3, v8, p0}, Landroidx/fragment/app/u0;->a(IILandroidx/fragment/app/h0;)V

    .line 51
    :cond_8
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v8, v4, Landroidx/fragment/app/Fragment;->p:I

    goto :goto_1

    .line 52
    :pswitch_c
    iput-boolean v0, v6, Landroidx/fragment/app/Fragment;->D:Z

    .line 53
    iput v1, v6, Landroidx/fragment/app/Fragment;->p:I

    goto :goto_1

    .line 54
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->h()V

    .line 55
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput v3, v4, Landroidx/fragment/app/Fragment;->p:I

    goto :goto_1

    .line 56
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->g()V

    goto :goto_1

    .line 57
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->i()V

    :goto_1
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_9
    if-nez v4, :cond_d

    const/4 v4, -0x1

    if-ne v7, v4, :cond_d

    .line 58
    iget-boolean v4, v6, Landroidx/fragment/app/Fragment;->B:Z

    if-eqz v4, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->F()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 60
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    :cond_a
    iget-object v4, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    .line 62
    iget-object v4, v4, Landroidx/fragment/app/i0;->d:Landroidx/fragment/app/e0;

    .line 63
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 65
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    :cond_b
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    .line 67
    iget-object v4, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    invoke-virtual {v4, p0}, Landroidx/fragment/app/i0;->j(Landroidx/fragment/app/h0;)V

    .line 68
    invoke-static {v8}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 69
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    :cond_c
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C()V

    .line 71
    :cond_d
    iget-object v4, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->a0:Z

    if-eqz v5, :cond_13

    .line 72
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v5, :cond_11

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->V:Landroid/view/ViewGroup;

    if-eqz v5, :cond_11

    .line 73
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/y0;

    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/fragment/app/u0;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/y0;)Landroidx/fragment/app/u0;

    move-result-object v4

    .line 76
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v5, Landroidx/fragment/app/Fragment;->O:Z

    if-eqz v5, :cond_f

    .line 77
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SpecialEffectsController: Enqueuing hide operation for fragment "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_e
    invoke-virtual {v4, v8, v3, p0}, Landroidx/fragment/app/u0;->a(IILandroidx/fragment/app/h0;)V

    goto :goto_2

    .line 84
    :cond_f
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SpecialEffectsController: Enqueuing show operation for fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v6, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_10
    invoke-virtual {v4, v1, v3, p0}, Landroidx/fragment/app/u0;->a(IILandroidx/fragment/app/h0;)V

    .line 91
    :cond_11
    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->H:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_12

    .line 92
    iget-boolean v4, v1, Landroidx/fragment/app/Fragment;->A:Z

    if-eqz v4, :cond_12

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->O(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 93
    iput-boolean v3, v2, Landroidx/fragment/app/FragmentManager;->D:Z

    .line 94
    :cond_12
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-boolean v0, v1, Landroidx/fragment/app/Fragment;->a0:Z

    .line 95
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :cond_13
    iput-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Landroidx/fragment/app/h0;->d:Z

    .line 97
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 6
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    sget-object v2, Landroidx/lifecycle/q$b;->ON_PAUSE:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    .line 8
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v2, Landroidx/lifecycle/q$b;->ON_PAUSE:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    const/4 v1, 0x6

    .line 9
    iput v1, v0, Landroidx/fragment/app/Fragment;->p:I

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S()V

    .line 12
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v2, :cond_2

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/x;->f(Landroidx/fragment/app/Fragment;Z)V

    return-void

    .line 14
    :cond_2
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onPause()"

    .line 15
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p1, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    .line 4
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p1, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v2, "android:target_req_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Landroidx/fragment/app/Fragment;->y:I

    .line 8
    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->t:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 10
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/fragment/app/Fragment;->t:Ljava/lang/Boolean;

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->Y:Z

    .line 12
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->Y:Z

    if-nez v0, :cond_3

    .line 13
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->X:Z

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->Z:Landroidx/fragment/app/Fragment$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/Fragment$d;->m:Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-ne v1, v0, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    .line 8
    iget-object v5, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-ne v0, v5, :cond_3

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    .line 9
    :cond_3
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    const/4 v5, 0x2

    .line 11
    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestFocus: Restoring focused view "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    const-string v0, "succeeded"

    goto :goto_4

    :cond_5
    const-string v0, "failed"

    .line 13
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on Fragment "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resulting in focused view "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->j0(Landroid/view/View;)V

    .line 17
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 18
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->T()V

    .line 19
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    const/4 v1, 0x7

    .line 20
    iput v1, v0, Landroidx/fragment/app/Fragment;->p:I

    .line 21
    iput-boolean v3, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()V

    .line 23
    iget-boolean v4, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v4, :cond_8

    .line 24
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v5, Landroidx/lifecycle/q$b;->ON_RESUME:Landroidx/lifecycle/q$b;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 25
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v4, :cond_7

    .line 26
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    .line 27
    :cond_7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 28
    iput-boolean v3, v0, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 29
    iput-boolean v3, v0, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 30
    iget-object v4, v0, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 31
    iput-boolean v3, v4, Landroidx/fragment/app/e0;->i:Z

    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 33
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/x;->i(Landroidx/fragment/app/Fragment;Z)V

    .line 34
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    .line 35
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    .line 36
    iput-object v2, v0, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    return-void

    .line 37
    :cond_8
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onResume()"

    .line 38
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/fragment/app/FragmentState;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget v2, v1, Landroidx/fragment/app/Fragment;->p:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_9

    iget-object v2, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    if-nez v2, :cond_9

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 5
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->V(Landroid/os/Bundle;)V

    .line 6
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->j0:Lf1/c;

    invoke-virtual {v3, v1}, Lf1/c;->d(Landroid/os/Bundle;)V

    .line 7
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->b0()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "android:support:fragments"

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v3, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroidx/fragment/app/x;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 10
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    .line 11
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/h0;->p()V

    .line 13
    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    .line 14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    const-string v3, "android:view_state"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 16
    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    .line 17
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    const-string v3, "android:view_registry_state"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v2, Landroidx/fragment/app/Fragment;->Y:Z

    if-nez v2, :cond_7

    if-nez v1, :cond_6

    .line 20
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    :cond_6
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v2, Landroidx/fragment/app/Fragment;->Y:Z

    const-string v3, "android:user_visible_hint"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    :cond_7
    iput-object v1, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    if-eqz v2, :cond_a

    if-nez v1, :cond_8

    .line 24
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    .line 25
    :cond_8
    iget-object v1, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->x:Ljava/lang/String;

    const-string v3, "android:target_state"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget v1, v1, Landroidx/fragment/app/Fragment;->y:I

    if-eqz v1, :cond_a

    .line 27
    iget-object v2, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    const-string v3, "android:target_req_state"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 28
    :cond_9
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->q:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/fragment/app/FragmentState;->B:Landroid/os/Bundle;

    .line 29
    :cond_a
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/i0;

    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->u:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/i0;->k(Ljava/lang/String;Landroidx/fragment/app/FragmentState;)Landroidx/fragment/app/FragmentState;

    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Saving view state for fragment "

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with view "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->r:Landroid/util/SparseArray;

    .line 9
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    .line 11
    iget-object v1, v1, Landroidx/fragment/app/q0;->t:Lf1/c;

    invoke-virtual {v1, v0}, Lf1/c;->d(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Landroidx/fragment/app/Fragment;->s:Landroid/os/Bundle;

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->T()V

    .line 5
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    const/4 v1, 0x5

    .line 6
    iput v1, v0, Landroidx/fragment/app/Fragment;->p:I

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W()V

    .line 9
    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v4, Landroidx/lifecycle/q$b;->ON_START:Landroidx/lifecycle/q$b;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 11
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v3, :cond_1

    .line 12
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    .line 13
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    .line 14
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 15
    iput-boolean v2, v0, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 16
    iget-object v3, v0, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 17
    iput-boolean v2, v3, Landroidx/fragment/app/e0;->i:Z

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 19
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v1, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/x;->k(Landroidx/fragment/app/Fragment;Z)V

    return-void

    .line 20
    :cond_2
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStart()"

    .line 21
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r()V
    .locals 4

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    .line 4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->J:Landroidx/fragment/app/d0;

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v1, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 6
    iget-object v3, v1, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 7
    iput-boolean v2, v3, Landroidx/fragment/app/e0;->i:Z

    const/4 v2, 0x4

    .line 8
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 9
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    sget-object v3, Landroidx/lifecycle/q$b;->ON_STOP:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/q0;->a(Landroidx/lifecycle/q$b;)V

    .line 11
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    sget-object v3, Landroidx/lifecycle/q$b;->ON_STOP:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 12
    iput v2, v0, Landroidx/fragment/app/Fragment;->p:I

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->X()V

    .line 15
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->U:Z

    if-eqz v2, :cond_2

    .line 16
    iget-object v0, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/x;

    iget-object v2, p0, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/x;->l(Landroidx/fragment/app/Fragment;Z)V

    return-void

    .line 17
    :cond_2
    new-instance v1, Landroidx/fragment/app/z0;

    const-string v2, "Fragment "

    const-string v3, " did not call through to super.onStop()"

    .line 18
    invoke-static {v2, v0, v3}, Landroid/support/v4/media/a;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroidx/fragment/app/z0;-><init>(Ljava/lang/String;)V

    throw v1
.end method
