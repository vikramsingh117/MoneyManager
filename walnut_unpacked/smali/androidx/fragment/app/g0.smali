.class public abstract Landroidx/fragment/app/g0;
.super Lq1/a;
.source "FragmentPagerAdapter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:I

.field public e:Landroidx/fragment/app/b;

.field public f:Landroidx/fragment/app/Fragment;

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    .line 3
    iput-object v0, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    .line 5
    iput p2, p0, Landroidx/fragment/app/g0;->d:I

    return-void
.end method

.method public static n(IJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    .line 4
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/b;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, p0, Landroidx/fragment/app/g0;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->g:Z

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/b;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-boolean v2, p0, Landroidx/fragment/app/g0;->g:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/fragment/app/g0;->g:Z

    .line 6
    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    :cond_1
    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    .line 3
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    iput-object v1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    :cond_0
    int-to-long v0, p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2, v0, v1}, Landroidx/fragment/app/g0;->n(IJ)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/j0;->d(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/g0;->m(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 9
    iget-object p2, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1, v0, v1}, Landroidx/fragment/app/g0;->n(IJ)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p2, v4, v2, p1, v3}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 12
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    if-eq v2, p1, :cond_3

    const/4 p1, 0x0

    .line 13
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->l0(Z)V

    .line 14
    iget p2, p0, Landroidx/fragment/app/g0;->d:I

    if-ne p2, v3, :cond_2

    .line 15
    iget-object p1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    sget-object p2, Landroidx/lifecycle/q$c;->s:Landroidx/lifecycle/q$c;

    invoke-virtual {p1, v2, p2}, Landroidx/fragment/app/b;->r(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$c;)Landroidx/fragment/app/j0;

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->p0(Z)V

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 2
    iget-object p2, p2, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    if-eq p1, v0, :cond_5

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->l0(Z)V

    .line 4
    iget v0, p0, Landroidx/fragment/app/g0;->d:I

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    .line 7
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 8
    iput-object v2, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    iget-object v2, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/q$c;->s:Landroidx/lifecycle/q$c;

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/b;->r(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$c;)Landroidx/fragment/app/j0;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->p0(Z)V

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->l0(Z)V

    .line 12
    iget v0, p0, Landroidx/fragment/app/g0;->d:I

    if-ne v0, v1, :cond_4

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/FragmentManager;

    .line 15
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 16
    iput-object v1, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    .line 17
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/g0;->e:Landroidx/fragment/app/b;

    sget-object v1, Landroidx/lifecycle/q$c;->t:Landroidx/lifecycle/q$c;

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/b;->r(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/q$c;)Landroidx/fragment/app/j0;

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->p0(Z)V

    .line 19
    :goto_1
    iput-object p1, p0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewPager with adapter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract m(I)Landroidx/fragment/app/Fragment;
.end method
