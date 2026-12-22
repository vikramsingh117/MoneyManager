.class public final Lbh/e;
.super Ljava/lang/Object;
.source "RequestPermissionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbh/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/q;

.field public final b:Lbh/e$a;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lbh/e$a;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    .line 3
    iput-object p2, p0, Lbh/e;->b:Lbh/e$a;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbh/e;->c:Ljava/util/Set;

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p2, "android.permission.READ_PHONE_STATE"

    const-string v0, "android.permission.READ_CALL_LOG"

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    const-string p1, "android.permission.ANSWER_PHONE_CALLS"

    .line 6
    filled-new-array {p1, v0, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, La1/i;->I([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.CALL_PHONE"

    .line 8
    filled-new-array {v0, p2, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, La1/i;->I([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Lbh/e;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fragmentManager"

    .line 2
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FragTag"

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lbh/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lbh/d;

    invoke-direct {v2}, Lbh/d;-><init>()V

    .line 5
    new-instance v4, Landroidx/fragment/app/b;

    invoke-direct {v4, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v4, v3, v2, v1, v0}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->c()Landroidx/fragment/app/j0;

    .line 8
    invoke-virtual {v4}, Landroidx/fragment/app/b;->e()I

    .line 9
    :goto_0
    iput-object p0, v2, Lbh/d;->n0:Lbh/e;

    .line 10
    iget-object v0, p0, Lbh/e;->c:Ljava/util/Set;

    new-array v1, v3, [Ljava/lang/String;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    .line 12
    iput-object v0, v2, Lbh/d;->o0:[Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/String;

    .line 14
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0xc8

    .line 15
    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/Fragment;->c0([Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/Set;I)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_7

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    const-string v4, "SHARED_PREFS_RUNTIME_PERMISSION"

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "context.getSharedPrefere\u2026N\", Context.MODE_PRIVATE)"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-static {v2, v1}, Lt/b;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-static {v2, v1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_5
    iget-object v2, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-static {v2, v1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    .line 13
    throw p1

    :cond_8
    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    const/4 v1, 0x0

    const-string v2, "SHARED_PREFS_RUNTIME_PERMISSION"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "context.getSharedPrefere\u2026N\", Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lbh/e;->b:Lbh/e$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbh/e;->c:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lbh/e;->b(Ljava/util/Set;I)Ljava/util/Set;

    iget-object v1, p0, Lbh/e;->c:Ljava/util/Set;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lbh/e;->b(Ljava/util/Set;I)Ljava/util/Set;

    invoke-interface {v0}, Lbh/e$a;->onComplete()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "activity.packageManager"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lbh/e;->a:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "activity.packageName"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x1000

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v1, "packageManager.getPackag\u2026eManager.GET_PERMISSIONS)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 5
    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_5

    .line 6
    iget-object v1, p0, Lbh/e;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "requestedPermissions"

    .line 7
    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lri/e;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_3

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    .line 9
    iget-object v0, p0, Lbh/e;->c:Ljava/util/Set;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lbh/e;->b(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x4

    .line 10
    invoke-virtual {p0, v0, v1}, Lbh/e;->b(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    .line 12
    iget-object v1, p0, Lbh/e;->b:Lbh/e$a;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lbh/e$a;->b()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p0, v0, v1}, Lbh/e;->b(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_9

    .line 16
    iget-object v0, p0, Lbh/e;->b:Lbh/e$a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lbh/e$a;->a()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    if-eqz v4, :cond_9

    .line 17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    .line 18
    iget-object v0, p0, Lbh/e;->c:Ljava/util/Set;

    invoke-virtual {p0, v0}, Lbh/e;->a(Ljava/util/Set;)V

    :cond_a
    return-void

    .line 19
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Desired Permissions not requested in Android Manifest!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
