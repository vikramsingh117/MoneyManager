.class public final Lh4/c;
.super Ljava/lang/Object;
.source "LoginController.java"


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lx3/f;

.field public final c:Landroidx/fragment/app/s;

.field public final d:Lpa/f;

.field public final e:Landroidx/fragment/app/s;

.field public final f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final g:Landroid/content/Context;

.field public final h:Lx3/r;

.field public final i:Lx3/s;

.field public final j:Lz3/b;

.field public final k:Lcom/clevertap/android/sdk/b;

.field public final l:Lx3/z;

.field public final m:Lk4/h;

.field public final n:Lx3/c0;

.field public final o:Lp4/c;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;Landroidx/fragment/app/s;Lx3/f;Lx3/s;Lx3/r;Lx3/c0;Lx3/z;Landroidx/fragment/app/s;Lz3/b;Lpa/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh4/c;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lh4/c;->p:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iput-object p1, p0, Lh4/c;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 7
    iput-object p4, p0, Lh4/c;->o:Lp4/c;

    .line 8
    iput-object p5, p0, Lh4/c;->c:Landroidx/fragment/app/s;

    .line 9
    iput-object p6, p0, Lh4/c;->b:Lx3/f;

    .line 10
    iput-object p7, p0, Lh4/c;->i:Lx3/s;

    .line 11
    iget-object p1, p8, Lx3/r;->m:Lk4/h;

    .line 12
    iput-object p1, p0, Lh4/c;->m:Lk4/h;

    .line 13
    iput-object p9, p0, Lh4/c;->n:Lx3/c0;

    .line 14
    iput-object p10, p0, Lh4/c;->l:Lx3/z;

    .line 15
    iput-object p11, p0, Lh4/c;->e:Landroidx/fragment/app/s;

    .line 16
    iput-object p12, p0, Lh4/c;->j:Lz3/b;

    .line 17
    iput-object p8, p0, Lh4/c;->h:Lx3/r;

    .line 18
    iput-object p13, p0, Lh4/c;->d:Lpa/f;

    return-void
.end method

.method public static a(Lh4/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c;->h:Lx3/r;

    .line 2
    iget-object v0, v0, Lx3/r;->d:Lc4/b;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, v0, Lc4/b;->c:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object p0

    .line 5
    iput-object p0, v0, Lc4/b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lc4/b;->f()V

    .line 7
    iget-object p0, v0, Lc4/b;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p0

    invoke-virtual {p0}, Ln4/b;->b()Ln4/k;

    move-result-object p0

    .line 8
    new-instance v1, Lc4/a;

    invoke-direct {v1, v0}, Lc4/a;-><init>(Lc4/b;)V

    const-string v0, "fetchFeatureFlags"

    invoke-virtual {p0, v0, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object p0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "DisplayUnit : Can\'t reset Display Units, CTFeatureFlagsController is null"

    .line 11
    invoke-virtual {v0, p0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Lh4/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object p0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Product Config is not enabled for this instance"

    .line 5
    invoke-virtual {v0, p0, v1}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lh4/c;->h:Lx3/r;

    .line 7
    iget-object v0, v0, Lx3/r;->g:Lj4/b;

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, v0, Lj4/b;->h:Lj4/e;

    iget-object v0, v0, Lj4/b;->d:Lo4/b;

    .line 9
    invoke-virtual {v1}, Lj4/e;->g()V

    if-eqz v0, :cond_1

    .line 10
    iget-object v2, v1, Lj4/e;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v2

    invoke-virtual {v2}, Ln4/b;->a()Ln4/k;

    move-result-object v2

    .line 11
    new-instance v3, Lj4/d;

    invoke-direct {v3, v1, v0}, Lj4/d;-><init>(Lj4/e;Lo4/b;)V

    const-string v0, "ProductConfigSettings#eraseStoredSettingsFile"

    invoke-virtual {v2, v0, v3}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "FileUtils can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lh4/c;->g:Landroid/content/Context;

    iget-object v1, p0, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    iget-object v2, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lh4/c;->e:Landroidx/fragment/app/s;

    .line 14
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v4, Lo4/b;

    invoke-direct {v4, v0, v2}, Lo4/b;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    .line 16
    new-instance v0, Lj4/e;

    invoke-direct {v0, v1, v2, v4}, Lj4/e;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lo4/b;)V

    .line 17
    new-instance v1, Lj4/b;

    invoke-direct {v1, v2, v3, v0, v4}, Lj4/b;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Lj4/e;Lo4/b;)V

    .line 18
    iget-object v0, p0, Lh4/c;->h:Lx3/r;

    .line 19
    iput-object v1, v0, Lx3/r;->g:Lj4/b;

    .line 20
    iget-object v0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object p0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Product Config reset"

    .line 22
    invoke-virtual {v0, p0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static c(Lh4/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c;->h:Lx3/r;

    .line 2
    iget-object v0, v0, Lx3/r;->c:La4/a;

    if-eqz v0, :cond_0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, v0, La4/a;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 6
    :cond_0
    iget-object v0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object p0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "DisplayUnit : Can\'t reset Display Units, DisplayUnitcontroller is null"

    .line 8
    invoke-virtual {v0, p0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh4/c;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 2
    new-instance v1, Lh4/c$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lh4/c$a;-><init>(Lh4/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "resetProfile"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/c;->k:Lcom/clevertap/android/sdk/b;

    .line 2
    iget-object v1, v0, Lcom/clevertap/android/sdk/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/b;

    .line 5
    iget-object v2, p0, Lh4/c;->o:Lp4/c;

    invoke-virtual {v2, v1}, Lp4/c;->b(Lp4/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method
