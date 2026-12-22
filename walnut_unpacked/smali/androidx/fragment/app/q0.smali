.class public final Landroidx/fragment/app/q0;
.super Ljava/lang/Object;
.source "FragmentViewLifecycleOwner.java"

# interfaces
.implements Landroidx/lifecycle/p;
.implements Lf1/d;
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final p:Landroidx/fragment/app/Fragment;

.field public final q:Landroidx/lifecycle/z0;

.field public r:Landroidx/lifecycle/y0$b;

.field public s:Landroidx/lifecycle/b0;

.field public t:Lf1/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/z0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    .line 3
    iput-object v0, p0, Landroidx/fragment/app/q0;->t:Lf1/c;

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/q0;->q:Landroidx/lifecycle/z0;

    return-void
.end method


# virtual methods
.method public final A()Landroidx/lifecycle/y0$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->i0:Landroidx/lifecycle/t0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iput-object v0, p0, Landroidx/fragment/app/q0;->r:Landroidx/lifecycle/y0$b;

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/q0;->r:Landroidx/lifecycle/y0$b;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    .line 8
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    .line 9
    move-object v0, v1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    .line 10
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    new-instance v1, Landroidx/lifecycle/t0;

    iget-object v2, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    .line 12
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 13
    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/t0;-><init>(Landroid/app/Application;Lf1/d;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/q0;->r:Landroidx/lifecycle/y0$b;

    .line 14
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/q0;->r:Landroidx/lifecycle/y0$b;

    return-object v0
.end method

.method public final B()Lu0/a;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/app/Application;

    goto :goto_1

    .line 5
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    new-instance v1, Lu0/c;

    invoke-direct {v1}, Lu0/c;-><init>()V

    if-eqz v0, :cond_2

    .line 7
    sget-object v2, Landroidx/lifecycle/y0$a$a$a;->a:Landroidx/lifecycle/y0$a$a$a;

    .line 8
    iget-object v3, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 9
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    sget-object v0, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/q0$b;

    .line 11
    iget-object v2, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/q0$c;

    .line 14
    iget-object v2, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Landroidx/fragment/app/q0;->p:Landroidx/fragment/app/Fragment;

    .line 17
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    .line 18
    sget-object v2, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0$a;

    .line 19
    iget-object v3, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 20
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final H()Landroidx/lifecycle/z0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/q0;->q:Landroidx/lifecycle/z0;

    return-object v0
.end method

.method public final a(Landroidx/lifecycle/q$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/b0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/b0;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    .line 3
    invoke-static {p0}, Lf1/c;->a(Lf1/d;)Lf1/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/q0;->t:Lf1/c;

    .line 4
    invoke-virtual {v0}, Lf1/c;->b()V

    .line 5
    invoke-static {p0}, Landroidx/lifecycle/q0;->b(Lf1/d;)V

    :cond_0
    return-void
.end method

.method public final c()Landroidx/lifecycle/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    return-object v0
.end method

.method public final f()Lf1/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q0;->b()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/q0;->t:Lf1/c;

    .line 3
    iget-object v0, v0, Lf1/c;->b:Lf1/b;

    return-object v0
.end method
