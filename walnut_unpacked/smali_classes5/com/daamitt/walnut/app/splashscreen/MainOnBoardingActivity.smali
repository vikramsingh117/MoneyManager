.class public final Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;
.super La7/b;
.source "MainOnBoardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La7/b<",
        "La7/e;",
        "La7/c;",
        "La7/d;",
        "Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final Q:Landroidx/lifecycle/x0;

.field public R:Lb5/b;

.field public S:Z

.field public T:Landroid/os/Handler;

.field public final U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb7/b;",
            ">;"
        }
    .end annotation
.end field

.field public V:Z

.field public W:I

.field public final X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, La7/b;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$b;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$c;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$d;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Q:Landroidx/lifecycle/x0;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;-><init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0()Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, La7/c;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, La7/c$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, La7/c$a;

    .line 5
    iget-object v0, p1, La7/c$a;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, La7/c$a;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, La7/c$b;

    if-eqz v0, :cond_1

    .line 9
    check-cast p1, La7/c$b;

    .line 10
    iget p1, p1, La7/c$b;->a:I

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, La7/e;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b0()Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->b0()Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;

    move-result-object v0

    new-instance v1, La7/d$a;

    invoke-direct {v1, p1, p2, p3}, La7/d$a;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActVM;->i(La7/d;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const-string v0, "MainOnBoardingActivity"

    const-string v1, "Back pressed "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v0

    invoke-virtual {v0}, Lc/i;->x()V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MainOnBoardingActivity"

    const-string v1, "---------- onCreate -----------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d004c

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0721

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_8

    const v2, 0x7f0a077d

    .line 7
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_8

    const v2, 0x7f0a0880

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_8

    const v2, 0x7f0a0c0e

    .line 9
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager/widget/ViewPager;

    if-eqz v7, :cond_8

    .line 10
    new-instance v2, Lb5/b;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v5, v6, v7}, Lb5/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroidx/viewpager/widget/ViewPager;)V

    .line 11
    iput-object v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    .line 12
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v1, "show_login_button"

    .line 13
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    const-string v1, "onboarding_page_no"

    .line 14
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    const-string v1, "binding"

    if-eqz p1, :cond_7

    iget-object p1, p1, Lb5/b;->c:Landroid/widget/FrameLayout;

    const-string v2, "binding.flGoToLogin"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    .line 16
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lo5/e0;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lo5/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    new-instance v2, Lb7/b;

    const v4, 0x7f120790

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.welcome_to_your_world)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lb7/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    new-instance v2, Lb7/b;

    const v4, 0x7f120225

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.easy_money_management)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f110007

    invoke-direct {v2, v4, v5}, Lb7/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    new-instance v2, Lb7/b;

    const v4, 0x7f120486

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.pay_later_for_things_you_love)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f110008

    invoke-direct {v2, v4, v5}, Lb7/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance p1, La7/g;

    iget-object v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->U:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "supportFragmentManager"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v4}, La7/g;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 22
    iget-object v2, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lb5/b;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object p1, p1, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lb5/b;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 26
    new-instance v2, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$a;-><init>(Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;)V

    .line 27
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->R:Lb5/b;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lb5/b;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lz4/e;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 31
    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 32
    :cond_4
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 33
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 34
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 35
    :cond_7
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 36
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "MainOnBoardingActivity"

    const-string v1, "---------onDestroy-------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->V:Z

    const-string v1, "show_login_button"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    iget v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->W:I

    const-string v1, "onboarding_page_no"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "MainOnBoardingActivity"

    const-string v1, "---------- onStart -----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "MainOnBoardingActivity"

    const-string v1, "---------- onStop -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->T:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity;->X:Lcom/daamitt/walnut/app/splashscreen/MainOnBoardingActivity$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
