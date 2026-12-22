.class public final Le0/e;
.super Le0/c;
.source "SplashScreen.kt"


# instance fields
.field public h:Z

.field public final i:Le0/e$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Le0/c;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le0/e;->h:Z

    .line 3
    new-instance v0, Le0/e$a;

    invoke-direct {v0, p0, p1}, Le0/e$a;-><init>(Le0/e;Landroid/app/Activity;)V

    iput-object v0, p0, Le0/e;->i:Le0/e$a;

    return-void
.end method

.method public static d(Le0/e;Le0/f;Landroid/window/SplashScreenView;)V
    .locals 6

    const-string v0, "this$0"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exitAnimationListener"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splashScreenView"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 3
    iget-object v1, p0, Le0/c;->a:Landroid/app/Activity;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 5
    iget-object v2, p0, Le0/c;->a:Landroid/app/Activity;

    .line 6
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x1010451

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v3, 0x1010452

    .line 9
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    const v3, 0x1010450

    .line 11
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    iget v3, v0, Landroid/util/TypedValue;->data:I

    const/high16 v5, -0x80000000

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v2, v5}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    :goto_0
    const v3, 0x1010605

    .line 15
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    .line 16
    iget v3, v0, Landroid/util/TypedValue;->data:I

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    const v3, 0x1010604

    .line 17
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 18
    iget v3, v0, Landroid/util/TypedValue;->data:I

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 19
    :cond_7
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 20
    invoke-static {v1, v3, v0}, Le0/h;->b(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 22
    iget-boolean v0, p0, Le0/e;->h:Z

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 23
    iget-object p0, p0, Le0/c;->a:Landroid/app/Activity;

    const-string v0, "ctx"

    .line 24
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_8

    new-instance v0, Le0/g$b;

    invoke-direct {v0, p0}, Le0/g$b;-><init>(Landroid/app/Activity;)V

    goto :goto_3

    .line 26
    :cond_8
    new-instance v0, Le0/g$a;

    invoke-direct {v0, p0}, Le0/g$a;-><init>(Landroid/app/Activity;)V

    .line 27
    :goto_3
    invoke-virtual {v0}, Le0/g$a;->a()V

    .line 28
    move-object p0, v0

    check-cast p0, Le0/g$b;

    .line 29
    iput-object p2, p0, Le0/g$b;->c:Landroid/window/SplashScreenView;

    .line 30
    check-cast p1, Lq4/h0;

    iget-object p0, p1, Lq4/h0;->p:Ljava/lang/Object;

    check-cast p0, Lcom/daamitt/walnut/app/MainActivity;

    iget-object p1, p1, Lq4/h0;->q:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    .line 31
    iget-object p2, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lq4/k0;

    invoke-direct {v1, p0}, Lq4/k0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    .line 32
    iget-object p2, p2, Lcom/airbnb/lottie/LottieAnimationView;->v:Lg2/d0;

    .line 33
    iget-object p2, p2, Lg2/d0;->q:Ls2/d;

    invoke-virtual {p2, v1}, Ls2/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    invoke-virtual {v0}, Le0/g$a;->c()Landroid/view/ViewGroup;

    move-result-object p2

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    invoke-virtual {v0}, Le0/g$a;->b()Landroid/view/View;

    move-result-object p2

    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_9

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p0, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_4

    .line 40
    :cond_9
    iget-object p0, p0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/c;->a:Landroid/app/Activity;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const-string v1, "activity.theme"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v0, v1}, Le0/c;->c(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    .line 3
    iget-object v0, p0, Le0/c;->a:Landroid/app/Activity;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, Le0/e;->i:Le0/e$a;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public final b(Le0/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/c;->a:Landroid/app/Activity;

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v0

    new-instance v1, Le0/d;

    invoke-direct {v1, p0, p1}, Le0/d;-><init>(Le0/e;Le0/f;)V

    invoke-interface {v0, v1}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    return-void
.end method

.method public final e(Landroid/window/SplashScreenView;)Z
    .locals 4

    const-string v0, "child"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const-string v1, "Builder().build()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    if-ne v0, p1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
