.class public final Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;
.super Lo7/d;
.source "BrowseAllMerchantsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;
    }
.end annotation


# static fields
.field public static final Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;


# instance fields
.field public N:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

.field public O:Lr7/d;

.field public final P:Landroidx/lifecycle/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->Q:Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lo7/d;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$g;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$h;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->P:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->activity_browse_all_merchants:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->emptyList:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_7

    .line 6
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->etSearch:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v7, :cond_7

    .line 8
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->glMarginTop:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_7

    .line 10
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivBackArrow:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_7

    .line 12
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivError:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    if-eqz v9, :cond_7

    .line 14
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivSearchIcon:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_7

    .line 16
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->rvMerchantList:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_7

    .line 18
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->viewLoading:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 20
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view1:I

    .line 21
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 22
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view2:I

    .line 23
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 24
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view3:I

    .line 25
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 26
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view4:I

    .line 27
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 28
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view5:I

    .line 29
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 30
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view6:I

    .line 31
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 32
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->view7:I

    .line 33
    invoke-static {v4, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 34
    new-instance v11, Lr7/b0;

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v11, v4}, Lr7/b0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 35
    new-instance v1, Lr7/d;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Lr7/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatImageView;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroidx/recyclerview/widget/RecyclerView;Lr7/b0;)V

    .line 36
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v0, "w369MerchantItem"

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->N:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 39
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->N:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    .line 41
    :cond_1
    new-instance p1, Ln7/b;

    .line 42
    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$c;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;)V

    .line 43
    invoke-direct {p1, v0}, Ln7/b;-><init>(Laj/q;)V

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    const-string v1, "binding"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lr7/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    new-instance v3, Ln7/k;

    .line 46
    new-instance v4, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$d;

    invoke-direct {v4, p1}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$d;-><init>(Ln7/b;)V

    .line 47
    invoke-direct {v3, v4}, Ln7/k;-><init>(Laj/a;)V

    .line 48
    invoke-virtual {p1, v3}, Lz0/k1;->E(Lz0/f0;)Landroidx/recyclerview/widget/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 49
    new-instance v0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;

    invoke-direct {v0, p1, p0}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$e;-><init>(Ln7/b;Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;)V

    invoke-virtual {p1, v0}, Lz0/k1;->A(Laj/l;)V

    .line 50
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->N:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    if-eqz v0, :cond_2

    .line 51
    invoke-static {p0}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object v3

    new-instance v4, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;

    invoke-direct {v4, p0, v0, p1, v2}, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;Lcom/daamitt/walnut/app/components/w369/MerchantInfo;Ln7/b;Lti/d;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->i(Laj/p;)Lkj/f1;

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lr7/d;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lq4/b;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v3}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->O:Lr7/d;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lr7/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lq4/c;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "BrowseAllMerchAct"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 56
    :cond_4
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 57
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 58
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/allmerchantscreen/BrowseAllMerchantsActivity;->N:Lcom/daamitt/walnut/app/components/w369/MerchantInfo;

    const-string v1, "w369MerchantItem"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
