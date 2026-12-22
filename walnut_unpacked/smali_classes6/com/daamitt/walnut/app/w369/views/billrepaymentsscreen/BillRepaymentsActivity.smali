.class public final Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;
.super Ll7/c0;
.source "BillRepaymentsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Ld8/e;",
        "Ld8/c;",
        "Ld8/d;",
        "Ld8/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final R:Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;


# instance fields
.field public final N:Landroidx/lifecycle/x0;

.field public final O:Lqi/c;

.field public final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillRepayment;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lr4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->R:Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Ld8/b;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$e;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->N:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$b;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->O:Lqi/c;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->P:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lr4/e;

    invoke-direct {v1, v0}, Lr4/e;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->Q:Lr4/e;

    return-void
.end method


# virtual methods
.method public final Y()Ll7/h0;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->N:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8/b;

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld8/c;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillRepaymentsActivity"

    const-string v1, "------ renderViewEffect -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Ld8/c$b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ld8/c$b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ld8/c$a;->a:Ld8/c$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld8/e;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillRepaymentsActivity"

    const-string v1, "------ renderViewState -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Ld8/e;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->Q:Lr4/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    iget-object p1, p1, Lr7/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    :cond_0
    return-void
.end method

.method public final b0()Lr7/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->O:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/c;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    const-string v0, "BillRepaymentsActivity"

    const-string v1, "------ onBackPressed -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 3
    sget v0, Lcom/daamitt/walnut/app/w369/R$anim;->fade_in:I

    sget v1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "BillRepaymentsActivity"

    const-string v1, "------ onCreate -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/w369/R$color;->backdrop_background:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v2, "window.decorView"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x2000

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lr7/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 12
    sget p1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_in:I

    sget v2, Lcom/daamitt/walnut/app/w369/R$anim;->fade_out:I

    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    iget-object p1, p1, Lr7/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Ls7/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ls7/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "ImageBitmapByteArray"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object v2

    iget-object v2, v2, Lr7/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    iget-object p1, p1, Lr7/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    iget-object p1, p1, Lr7/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->b0()Lr7/c;

    move-result-object p1

    iget-object p1, p1, Lr7/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->Q:Lr4/e;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billrepaymentsscreen/BillRepaymentsActivity;->N:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8/b;

    .line 21
    new-instance v2, Ld8/d$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ld8/d$a;-><init>(Landroid/content/Intent;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p1, v2}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 23
    iget-object v2, p1, Ld8/b;->i:Ljava/lang/String;

    const-string v4, "-------onCreate------ from intent"

    invoke-static {v2, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v2

    .line 25
    sget-object v4, Lkj/n0;->b:Lqj/b;

    .line 26
    new-instance v5, Ld8/a;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p1, v6}, Ld8/a;-><init>(Landroid/content/Intent;Ld8/b;Lti/d;)V

    const/4 p1, 0x2

    invoke-static {v2, v4, v1, v5, p1}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 27
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
