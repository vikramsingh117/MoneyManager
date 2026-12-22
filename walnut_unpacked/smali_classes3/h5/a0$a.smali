.class public final Lh5/a0$a;
.super Lvi/i;
.source "HomeFragment.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.homescreen.HomeFragment$renderShopFragViewState$1$1"
    f = "HomeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lh5/y;


# direct methods
.method public constructor <init>(Ljava/util/List;Lh5/y;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;",
            ">;",
            "Lh5/y;",
            "Lti/d<",
            "-",
            "Lh5/a0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/a0$a;->q:Ljava/util/List;

    iput-object p2, p0, Lh5/a0$a;->r:Lh5/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lh5/a0$a;

    iget-object v0, p0, Lh5/a0$a;->q:Ljava/util/List;

    iget-object v1, p0, Lh5/a0$a;->r:Lh5/y;

    invoke-direct {p1, v0, v1, p2}, Lh5/a0$a;-><init>(Ljava/util/List;Lh5/y;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lh5/a0$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lh5/a0$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lh5/a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh5/a0$a;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "shopOffersCardBinding.clShopOffersContainer"

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lh5/a0$a;->r:Lh5/y;

    .line 4
    iget-object p1, p1, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p1, Lb5/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lh5/a0$a;->r:Lh5/y;

    .line 8
    iget-object p1, p1, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Lb5/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lh5/a0$a;->r:Lh5/y;

    .line 12
    iget-object p1, p1, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lh5/a0$a;->q:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    .line 15
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16
    new-instance v1, Ln7/o;

    .line 17
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v2

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 19
    invoke-direct {v1, v2, v0}, Ln7/o;-><init>(II)V

    .line 20
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$g;)V

    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lh5/a0$a;->r:Lh5/y;

    .line 22
    iget-object p1, p1, Lh5/y;->U0:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7/m;

    .line 23
    iget-object v0, p0, Lh5/a0$a;->q:Ljava/util/List;

    invoke-virtual {p1, v0}, Ln7/m;->a(Ljava/util/List;)V

    .line 24
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
