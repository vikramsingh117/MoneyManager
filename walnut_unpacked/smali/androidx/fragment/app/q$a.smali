.class public final Landroidx/fragment/app/q$a;
.super Landroidx/fragment/app/v;
.source "FragmentActivity.java"

# interfaces
.implements Lu/b;
.implements Lu/c;
.implements Lt/w;
.implements Lt/x;
.implements Landroidx/lifecycle/a1;
.implements Landroidx/activity/j;
.implements Landroidx/activity/result/e;
.implements Lf1/d;
.implements Landroidx/fragment/app/f0;
.implements Lh0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/v<",
        "Landroidx/fragment/app/q;",
        ">;",
        "Lu/b;",
        "Lu/c;",
        "Lt/w;",
        "Lt/x;",
        "Landroidx/lifecycle/a1;",
        "Landroidx/activity/j;",
        "Landroidx/activity/result/e;",
        "Lf1/d;",
        "Landroidx/fragment/app/f0;",
        "Lh0/i;"
    }
.end annotation


# instance fields
.field public final synthetic t:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    invoke-direct {p0, p1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/q;)V

    return-void
.end method


# virtual methods
.method public final C(Lh0/l;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->C(Lh0/l;)V

    return-void
.end method

.method public final F()Landroidx/activity/result/ActivityResultRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->y:Landroidx/activity/ComponentActivity$b;

    return-object v0
.end method

.method public final H()Landroidx/lifecycle/z0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->H()Landroidx/lifecycle/z0;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Lt/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final W(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    const-string v1, "  "

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/fragment/app/q;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final X()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    return-object v0
.end method

.method public final Y()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final c()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    iget-object v0, v0, Landroidx/fragment/app/q;->F:Landroidx/lifecycle/b0;

    return-object v0
.end method

.method public final d(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Lt/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->w:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final f()Lf1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->t:Lf1/c;

    .line 3
    iget-object v0, v0, Lf1/c;->b:Lf1/b;

    return-object v0
.end method

.method public final g(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->g(Lg0/a;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lh0/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->r:Lh0/j;

    .line 3
    iget-object v1, v0, Lh0/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, v0, Lh0/j;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final p(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Lt/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lg0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/a<",
            "Lt/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$a;->t:Landroidx/fragment/app/q;

    .line 2
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
