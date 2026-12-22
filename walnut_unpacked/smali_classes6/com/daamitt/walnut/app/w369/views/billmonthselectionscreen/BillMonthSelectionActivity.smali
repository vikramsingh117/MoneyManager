.class public final Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;
.super Ll7/c0;
.source "BillMonthSelectionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lc8/e;",
        "Lc8/c;",
        "Lc8/d;",
        "Lc8/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;


# instance fields
.field public final N:Landroidx/lifecycle/x0;

.field public final O:Lqi/c;

.field public P:Ljava/lang/String;

.field public final Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lr4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->S:Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lc8/b;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$e;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$f;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->N:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$c;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->O:Lqi/c;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->Q:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lr4/d;

    new-instance v2, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity$b;-><init>(Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;)V

    invoke-direct {v1, v0, v2}, Lr4/d;-><init>(Ljava/util/ArrayList;Laj/l;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->R:Lr4/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->c0()Lc8/b;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lc8/c;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillMonthSelectionActivity"

    const-string v1, "------ renderViewEffect -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lc8/c$b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lc8/c$b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lc8/c$a;->a:Lc8/c$a;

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
    check-cast p1, Lc8/e;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillMonthSelectionActivity"

    const-string v1, "------ renderViewState -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Lc8/e;->a:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->R:Lr4/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_0
    return-void
.end method

.method public final b0()Lr7/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->O:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/b;

    return-object v0
.end method

.method public final c0()Lc8/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->N:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8/b;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "BillMonthSelectionActivity"

    const-string v1, "------ onActivityResult -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->c0()Lc8/b;

    move-result-object v0

    new-instance v1, Lc8/d$b;

    invoke-direct {v1, p1, p2, p3}, Lc8/d$b;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lc8/b;->i(Lc8/d;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const-string v0, "BillMonthSelectionActivity"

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
    .locals 4

    const-string v0, "BillMonthSelectionActivity"

    const-string v1, "------ onCreate -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lr7/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    sget p1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_in:I

    sget v1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_out:I

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object p1

    iget-object p1, p1, Lr7/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lq4/d;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ImageBitmapByteArray"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 9
    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object v1

    iget-object v1, v1, Lr7/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "SelectedMonth"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->P:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "SanctionId"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->R:Lr4/d;

    iget-object v2, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->P:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object v2, p1, Lr4/d;->u:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object p1

    iget-object p1, p1, Lr7/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object p1

    iget-object p1, p1, Lr7/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->b0()Lr7/b;

    move-result-object p1

    iget-object p1, p1, Lr7/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->R:Lr4/d;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->c0()Lc8/b;

    move-result-object p1

    new-instance v1, Lc8/d$c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lc8/d$c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Lc8/b;->i(Lc8/d;)V

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "selectedMonth"

    .line 20
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string p1, "BillMonthSelectionActivity"

    const-string v0, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billmonthselectionscreen/BillMonthSelectionActivity;->c0()Lc8/b;

    move-result-object p1

    sget-object v0, Lc8/d$d;->a:Lc8/d$d;

    invoke-virtual {p1, v0}, Lc8/b;->i(Lc8/d;)V

    return-void
.end method
