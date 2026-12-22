.class public final Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;
.super Ll7/c0;
.source "TrancheDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lf8/f;",
        "Lf8/d;",
        "Lf8/e;",
        "Lf8/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;


# instance fields
.field public final N:Lqi/c;

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lf8/c;

.field public final Q:Landroidx/lifecycle/x0;

.field public final R:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->N:Lqi/c;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lf8/b;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$e;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->Q:Landroidx/lifecycle/x0;

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;-><init>(Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->R:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->c0()Lf8/b;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf8/d;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TrancheDetailsActivity"

    const-string v1, "------ renderViewEffect -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lf8/d$b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lf8/d$b;

    .line 6
    iget-object v0, p1, Lf8/d$b;->a:Landroid/content/Intent;

    .line 7
    iget p1, p1, Lf8/d$b;->b:I

    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lf8/d$a;->a:Lf8/d$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lf8/f;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TrancheDetailsActivity"

    const-string v1, "------ renderViewState -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lf8/f;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p1, Lf8/f;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->P:Lf8/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq1/a;->h()V

    .line 11
    iget v0, p1, Lf8/f;->c:I

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    .line 13
    iget p1, p1, Lf8/f;->c:I

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->R:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;->b(I)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lf8/g;

    invoke-direct {v0}, Lf8/g;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->z(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 17
    :try_start_0
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    const-string v0, "y"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const-string v0, "ViewPager::class.java.ge\u2026eclaredField(\"mScroller\")"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v3, "u0"

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v3, "ViewPager::class.java.ge\u2026redField(\"sInterpolator\")"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    new-instance v2, Lf8/a;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v3

    iget-object v3, v3, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.animation.Interpolator"

    invoke-static {v0, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-direct {v2, v3, v0}, Lf8/a;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 v0, 0x320

    .line 23
    iput v0, v2, Lf8/a;->a:I

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object v0

    iget-object v0, v0, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p1, "pagerAdapter"

    .line 25
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final b0()Lr7/h;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->N:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/h;

    return-object v0
.end method

.method public final c0()Lf8/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8/b;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "TrancheDetailsActivity"

    const-string v1, "------ onActivityResult -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->c0()Lf8/b;

    move-result-object v0

    new-instance v1, Lf8/e$b;

    invoke-direct {v1, p1, p2, p3}, Lf8/e$b;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lf8/b;->i(Lf8/e;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "TrancheDetailsActivity"

    const-string v1, "------ onCreate -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lr7/h;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lq4/y0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lq4/d;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lq4/b;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->g:Landroid/widget/TextView;

    sget-object v1, Lh5/i;->s:Lh5/i;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance p1, Lf8/c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->O:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v1}, Lf8/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->P:Lf8/c;

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->P:Lf8/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->b0()Lr7/h;

    move-result-object p1

    iget-object p1, p1, Lr7/h;->h:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->R:Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity$f;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActivity;->c0()Lf8/b;

    move-result-object p1

    new-instance v1, Lf8/e$c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lf8/e$c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Lf8/b;->i(Lf8/e;)V

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "pagerAdapter"

    .line 15
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
