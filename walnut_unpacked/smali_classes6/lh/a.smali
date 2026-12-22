.class public final Llh/a;
.super Ljava/lang/Object;
.source "DefaultViewModelFactories.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llh/a$b;,
        Llh/a$a;,
        Llh/a$c;
    }
.end annotation


# direct methods
.method public static a(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/y0$b;)Landroidx/lifecycle/y0$b;
    .locals 2

    .line 1
    const-class v0, Llh/a$a;

    invoke-static {p0, v0}, Lkj/d0;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh/a$a;

    .line 2
    invoke-interface {v0}, Llh/a$a;->a()Llh/a$c;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    :cond_0
    new-instance p0, Llh/d;

    iget-object v1, v0, Llh/a$c;->a:Ljava/util/Set;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Llh/a$c;->b:Lkh/d;

    invoke-direct {p0, v1, p1, v0}, Llh/d;-><init>(Ljava/util/Set;Landroidx/lifecycle/y0$b;Lkh/d;)V

    return-object p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/y0$b;)Landroidx/lifecycle/y0$b;
    .locals 2

    .line 1
    const-class v0, Llh/a$b;

    invoke-static {p0, v0}, Lkj/d0;->v(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh/a$b;

    .line 2
    invoke-interface {v0}, Llh/a$b;->a()Llh/a$c;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    .line 5
    new-instance p0, Llh/d;

    iget-object v1, v0, Llh/a$c;->a:Ljava/util/Set;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Llh/a$c;->b:Lkh/d;

    invoke-direct {p0, v1, p1, v0}, Llh/d;-><init>(Ljava/util/Set;Landroidx/lifecycle/y0$b;Lkh/d;)V

    return-object p0
.end method
