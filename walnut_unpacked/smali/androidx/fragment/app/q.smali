.class public Landroidx/fragment/app/q;
.super Landroidx/activity/ComponentActivity;
.source "FragmentActivity.java"

# interfaces
.implements Lt/b$d;
.implements Lt/b$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/q$a;
    }
.end annotation


# instance fields
.field public final E:Landroidx/fragment/app/t;

.field public final F:Landroidx/lifecycle/b0;

.field public G:Z

.field public H:Z

.field public I:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    new-instance v0, Landroidx/fragment/app/q$a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q$a;-><init>(Landroidx/fragment/app/q;)V

    .line 3
    new-instance v1, Landroidx/fragment/app/t;

    invoke-direct {v1, v0}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/v;)V

    .line 4
    iput-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 5
    new-instance v0, Landroidx/lifecycle/b0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/b0;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/fragment/app/q;->I:Z

    .line 7
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->t:Lf1/c;

    .line 8
    iget-object v0, v0, Lf1/c;->b:Lf1/b;

    .line 9
    new-instance v1, Landroidx/fragment/app/n;

    invoke-direct {v1, p0}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/q;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lf1/b;->c(Ljava/lang/String;Lf1/b$b;)V

    .line 10
    new-instance v0, Landroidx/fragment/app/o;

    invoke-direct {v0, p0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->g(Lg0/a;)V

    .line 11
    new-instance v0, Landroidx/fragment/app/p;

    invoke-direct {v0, p0}, Landroidx/fragment/app/p;-><init>(Landroidx/fragment/app/q;)V

    .line 12
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v0, Landroidx/fragment/app/m;

    invoke-direct {v0, p0}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->P(La/b;)V

    return-void
.end method

.method public static T(Landroidx/fragment/app/FragmentManager;)Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/lifecycle/q$c;->s:Landroidx/lifecycle/q$c;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->K()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->q()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroidx/fragment/app/q;->T(Landroidx/fragment/app/FragmentManager;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 7
    :cond_2
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v4}, Landroidx/fragment/app/q0;->b()V

    .line 9
    iget-object v4, v4, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    .line 10
    iget-object v4, v4, Landroidx/lifecycle/b0;->c:Landroidx/lifecycle/q$c;

    .line 11
    invoke-virtual {v4, v0}, Landroidx/lifecycle/q$c;->f(Landroidx/lifecycle/q$c;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->g0:Landroidx/fragment/app/q0;

    .line 13
    iget-object v2, v2, Landroidx/fragment/app/q0;->s:Landroidx/lifecycle/b0;

    invoke-virtual {v2}, Landroidx/lifecycle/b0;->k()V

    const/4 v2, 0x1

    .line 14
    :cond_3
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    .line 15
    iget-object v4, v4, Landroidx/lifecycle/b0;->c:Landroidx/lifecycle/q$c;

    .line 16
    invoke-virtual {v4, v0}, Landroidx/lifecycle/q$c;->f(Landroidx/lifecycle/q$c;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 17
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->f0:Landroidx/lifecycle/b0;

    invoke-virtual {v2}, Landroidx/lifecycle/b0;->k()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method


# virtual methods
.method public final S()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_3

    .line 2
    array-length v2, p4

    if-lez v2, :cond_3

    .line 3
    aget-object v2, p4, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "--autofill"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v4, "--contentcapture"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v4, "--translation"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3

    goto :goto_1

    .line 5
    :pswitch_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    goto :goto_1

    .line 6
    :pswitch_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_3

    :goto_1
    const/4 v0, 0x1

    :cond_3
    :goto_2
    xor-int/2addr v0, v1

    if-nez v0, :cond_4

    return-void

    .line 7
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    .line 9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/q;->G:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 13
    iget-boolean v1, p0, Landroidx/fragment/app/q;->H:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    iget-boolean v1, p0, Landroidx/fragment/app/q;->I:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    invoke-static {p0}, Lv0/a;->b(Landroidx/lifecycle/y;)Lv0/a;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lv0/a;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 17
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v0, Landroidx/lifecycle/q$b;->ON_CREATE:Landroidx/lifecycle/q$b;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 4
    iget-object p1, p1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p1, p1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->j()V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/w;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 8
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/w;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/w;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->l()V

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v1, Landroidx/lifecycle/q$b;->ON_DESTROY:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 3
    iget-object p1, p1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object p1, p1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->i(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/q;->H:Z

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 4
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    const/4 v1, 0x5

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v1, Landroidx/lifecycle/q$b;->ON_PAUSE:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v1, Landroidx/lifecycle/q$b;->ON_RESUME:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 4
    iget-object v0, v0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 6
    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 8
    iput-boolean v1, v2, Landroidx/fragment/app/e0;->i:Z

    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/fragment/app/q;->H:Z

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 5
    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/fragment/app/q;->I:Z

    .line 4
    iget-boolean v1, p0, Landroidx/fragment/app/q;->G:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 5
    iput-boolean v2, p0, Landroidx/fragment/app/q;->G:Z

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 7
    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 8
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 9
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 10
    iget-object v3, v1, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 11
    iput-boolean v0, v3, Landroidx/fragment/app/e0;->i:Z

    const/4 v3, 0x4

    .line 12
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 14
    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->A(Z)Z

    .line 15
    iget-object v1, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v2, Landroidx/lifecycle/q$b;->ON_START:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    .line 16
    iget-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 17
    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 18
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->E:Z

    .line 19
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 20
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 21
    iput-boolean v0, v2, Landroidx/fragment/app/e0;->i:Z

    const/4 v0, 0x5

    .line 22
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/q;->I:Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1}, Landroidx/fragment/app/q;->T(Landroidx/fragment/app/FragmentManager;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/fragment/app/q;->E:Landroidx/fragment/app/t;

    .line 5
    iget-object v1, v1, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v1, v1, Landroidx/fragment/app/v;->s:Landroidx/fragment/app/d0;

    .line 6
    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->F:Z

    .line 7
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->L:Landroidx/fragment/app/e0;

    .line 8
    iput-boolean v0, v2, Landroidx/fragment/app/e0;->i:Z

    const/4 v0, 0x4

    .line 9
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    .line 10
    iget-object v0, p0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    sget-object v1, Landroidx/lifecycle/q$b;->ON_STOP:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/q$b;)V

    return-void
.end method

.method public final x()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
