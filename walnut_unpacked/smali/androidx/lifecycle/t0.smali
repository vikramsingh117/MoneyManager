.class public final Landroidx/lifecycle/t0;
.super Landroidx/lifecycle/y0$d;
.source "SavedStateViewModelFactory.kt"

# interfaces
.implements Landroidx/lifecycle/y0$b;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/y0$a;

.field public c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/q;

.field public e:Lf1/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf1/d;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y0$d;-><init>()V

    .line 2
    invoke-interface {p2}, Lf1/d;->f()Lf1/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/t0;->e:Lf1/b;

    .line 3
    invoke-interface {p2}, Landroidx/lifecycle/y;->c()Landroidx/lifecycle/q;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/q;

    .line 4
    iput-object p3, p0, Landroidx/lifecycle/t0;->c:Landroid/os/Bundle;

    .line 5
    iput-object p1, p0, Landroidx/lifecycle/t0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    .line 6
    sget-object p2, Landroidx/lifecycle/y0$a;->e:Landroidx/lifecycle/y0$a;

    if-nez p2, :cond_0

    .line 7
    new-instance p2, Landroidx/lifecycle/y0$a;

    invoke-direct {p2, p1}, Landroidx/lifecycle/y0$a;-><init>(Landroid/app/Application;)V

    .line 8
    sput-object p2, Landroidx/lifecycle/y0$a;->e:Landroidx/lifecycle/y0$a;

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/y0$a;->e:Landroidx/lifecycle/y0$a;

    .line 10
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Landroidx/lifecycle/y0$a;

    invoke-direct {p1}, Landroidx/lifecycle/y0$a;-><init>()V

    .line 12
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/t0;->b:Landroidx/lifecycle/y0$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/t0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lu0/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/y0$c$a$a;->a:Landroidx/lifecycle/y0$c$a$a;

    move-object v1, p2

    check-cast v1, Lu0/c;

    .line 2
    iget-object v2, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 5
    sget-object v2, Landroidx/lifecycle/q0;->a:Landroidx/lifecycle/q0$b;

    .line 6
    iget-object v3, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    sget-object v2, Landroidx/lifecycle/q0;->b:Landroidx/lifecycle/q0$c;

    .line 9
    iget-object v3, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    sget-object v0, Landroidx/lifecycle/y0$a$a$a;->a:Landroidx/lifecycle/y0$a$a$a;

    .line 12
    iget-object v1, v1, Lu0/a;->a:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/b;

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 16
    sget-object v2, Landroidx/lifecycle/u0;->a:Ljava/util/List;

    .line 17
    invoke-static {p1, v2}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Landroidx/lifecycle/u0;->b:Ljava/util/List;

    .line 19
    invoke-static {p1, v2}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    .line 20
    iget-object v0, p0, Landroidx/lifecycle/t0;->b:Landroidx/lifecycle/y0$a;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/y0$a;->b(Ljava/lang/Class;Lu0/a;)Landroidx/lifecycle/w0;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    .line 21
    invoke-static {p2}, Landroidx/lifecycle/q0;->a(Lu0/a;)Landroidx/lifecycle/p0;

    move-result-object p2

    aput-object p2, v1, v4

    invoke-static {p1, v2, v1}, Landroidx/lifecycle/u0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    invoke-static {p2}, Landroidx/lifecycle/q0;->a(Lu0/a;)Landroidx/lifecycle/p0;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {p1, v2, v0}, Landroidx/lifecycle/u0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p1

    goto :goto_1

    .line 23
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/q;

    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/t0;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    :goto_1
    return-object p1

    .line 25
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/lifecycle/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/q;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/t0;->e:Lf1/b;

    .line 3
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/LegacySavedStateHandleController;->a(Landroidx/lifecycle/w0;Lf1/b;Landroidx/lifecycle/q;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/w0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/w0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/q;

    if-eqz v0, :cond_5

    .line 2
    const-class v0, Landroidx/lifecycle/b;

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/lifecycle/t0;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Landroidx/lifecycle/u0;->a:Ljava/util/List;

    .line 6
    invoke-static {p2, v1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Landroidx/lifecycle/u0;->b:Ljava/util/List;

    .line 8
    invoke-static {p2, v1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    .line 9
    iget-object p1, p0, Landroidx/lifecycle/t0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/t0;->b:Landroidx/lifecycle/y0$a;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/y0$a;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_1
    sget-object p1, Landroidx/lifecycle/y0$c;->b:Landroidx/lifecycle/y0$c;

    if-nez p1, :cond_2

    .line 11
    new-instance p1, Landroidx/lifecycle/y0$c;

    invoke-direct {p1}, Landroidx/lifecycle/y0$c;-><init>()V

    .line 12
    sput-object p1, Landroidx/lifecycle/y0$c;->b:Landroidx/lifecycle/y0$c;

    .line 13
    :cond_2
    sget-object p1, Landroidx/lifecycle/y0$c;->b:Landroidx/lifecycle/y0$c;

    .line 14
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1, p2}, Landroidx/lifecycle/y0$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/w0;

    move-result-object p1

    :goto_1
    return-object p1

    .line 16
    :cond_3
    iget-object v2, p0, Landroidx/lifecycle/t0;->e:Lf1/b;

    iget-object v3, p0, Landroidx/lifecycle/t0;->d:Landroidx/lifecycle/q;

    iget-object v4, p0, Landroidx/lifecycle/t0;->c:Landroid/os/Bundle;

    .line 17
    invoke-static {v2, v3, p1, v4}, Landroidx/lifecycle/LegacySavedStateHandleController;->b(Lf1/b;Landroidx/lifecycle/q;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object p1

    const-string v2, "controller.handle"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Landroidx/lifecycle/t0;->a:Landroid/app/Application;

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 19
    iget-object v0, p1, Landroidx/lifecycle/SavedStateHandleController;->r:Landroidx/lifecycle/p0;

    .line 20
    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v5, v4

    invoke-static {p2, v1, v5}, Landroidx/lifecycle/u0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p2

    goto :goto_2

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 21
    iget-object v4, p1, Landroidx/lifecycle/SavedStateHandleController;->r:Landroidx/lifecycle/p0;

    .line 22
    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v0, v3

    invoke-static {p2, v1, v0}, Landroidx/lifecycle/u0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/w0;

    move-result-object p2

    :goto_2
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 23
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/w0;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
