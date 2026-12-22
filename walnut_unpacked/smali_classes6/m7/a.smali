.class public final Lm7/a;
.super Lm7/f;
.source "CreditFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm7/f<",
        "Lqi/i;",
        "Lqi/i;",
        "Lq7/a;",
        "Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public A0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

.field public final B0:Landroidx/lifecycle/x0;

.field public v0:Ln7/e;

.field public w0:Lr7/n;

.field public final x0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final y0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/daamitt/walnut/app/components/CreditTabPosition;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z0:Lp7/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lm7/f;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lm7/a;->y0:Ljava/util/LinkedHashMap;

    .line 4
    new-instance v0, Lm7/a$b;

    invoke-direct {v0, p0}, Lm7/a$b;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x3

    .line 5
    new-instance v2, Lm7/a$c;

    invoke-direct {v2, v0}, Lm7/a$c;-><init>(Laj/a;)V

    invoke-static {v1, v2}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 6
    const-class v1, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    new-instance v2, Lm7/a$d;

    invoke-direct {v2, v0}, Lm7/a$d;-><init>(Lqi/c;)V

    new-instance v3, Lm7/a$e;

    invoke-direct {v3, v0}, Lm7/a$e;-><init>(Lqi/c;)V

    new-instance v4, Lm7/a$f;

    invoke-direct {v4, p0, v0}, Lm7/a$f;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v1, v2, v3, v4}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lm7/a;->B0:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p3, Lcom/daamitt/walnut/app/w369/R$layout;->fragment_credit:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/daamitt/walnut/app/w369/R$id;->tlLoan:I

    .line 3
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p3, :cond_0

    .line 4
    sget p2, Lcom/daamitt/walnut/app/w369/R$id;->vpLoans:I

    .line 5
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 6
    new-instance p2, Lr7/n;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Lr7/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;)V

    .line 7
    iput-object p2, p0, Lm7/a;->w0:Lr7/n;

    const-string p2, "binding.root"

    .line 8
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm7/a;->w0:Lr7/n;

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/f0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "AxioPayLaterFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lw7/b;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lw7/b;

    invoke-direct {p1}, Lw7/b;-><init>()V

    .line 5
    :goto_0
    iget-object p2, p0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lm7/a;->y0:Ljava/util/LinkedHashMap;

    .line 7
    sget p2, Lcom/daamitt/walnut/app/w369/R$string;->pay_later:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(R.string.pay_later)"

    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p1, Ln7/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "childFragmentManager"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lm7/a;->y0:Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2, v0, v1}, Ln7/e;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    iput-object p1, p0, Lm7/a;->v0:Ln7/e;

    .line 11
    iget-object p1, p0, Lm7/a;->w0:Lr7/n;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p1, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lm7/a;->v0:Ln7/e;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 13
    iget-object p1, p0, Lm7/a;->w0:Lr7/n;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p1, Lr7/n;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    iget-object p2, p0, Lm7/a;->w0:Lr7/n;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object p2, p2, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 17
    iget-object p1, p0, Lm7/a;->w0:Lr7/n;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p1, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lm7/a$a;

    invoke-direct {p2, p0}, Lm7/a$a;-><init>(Lm7/a;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void

    :cond_1
    const-string p1, "creditScreenTabsPagerAdapter"

    .line 19
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic r0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lm7/a;->v0()Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqi/i;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqi/i;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v0()Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;
    .locals 1

    iget-object v0, p0, Lm7/a;->B0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/credit/CreditViewModel;

    return-object v0
.end method
