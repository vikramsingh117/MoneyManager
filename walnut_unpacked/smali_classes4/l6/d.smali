.class public final Ll6/d;
.super Ll6/a;
.source "PfmFragment.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/components/BottomBarLayouts;
.implements Lcom/daamitt/walnut/app/components/SearchAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll6/a<",
        "Ll6/c;",
        "Ll6/b;",
        "Ljava/lang/Object;",
        "Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;",
        ">;",
        "Lcom/daamitt/walnut/app/components/BottomBarLayouts;",
        "Lcom/daamitt/walnut/app/components/SearchAction;"
    }
.end annotation


# instance fields
.field public v0:Lc6/e0;

.field public final w0:Landroidx/lifecycle/x0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll6/a;-><init>()V

    .line 2
    new-instance v0, Ll6/d$a;

    invoke-direct {v0, p0}, Ll6/d$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    new-instance v1, Ll6/d$b;

    invoke-direct {v1, v0}, Ll6/d$b;-><init>(Laj/a;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 4
    const-class v1, Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    new-instance v2, Ll6/d$c;

    invoke-direct {v2, v0}, Ll6/d$c;-><init>(Lqi/c;)V

    new-instance v3, Ll6/d$d;

    invoke-direct {v3, v0}, Ll6/d$d;-><init>(Lqi/c;)V

    new-instance v4, Ll6/d$e;

    invoke-direct {v4, p0, v0}, Ll6/d$e;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v1, v2, v3, v4}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Ll6/d;->w0:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final I(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->I(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v1

    new-instance v2, Lc6/y0$t;

    invoke-direct {v2, p1, p2, p3}, Lc6/y0$t;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/m1;->h(Lc6/y0;)V

    .line 4
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    new-instance v2, Lc6/g$i;

    invoke-direct {v2, p1, p2, p3}, Lc6/g$i;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/e1;->k(Lc6/g;)V

    .line 5
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v1

    new-instance v2, Lc6/d$d;

    invoke-direct {v2, p1, p2, p3}, Lc6/d$d;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/c1;->i(Lc6/d;)V

    .line 6
    invoke-virtual {v0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v1

    new-instance v2, Lc6/a$d;

    invoke-direct {v2, p1, p2, p3}, Lc6/a$d;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/q0;->n(Lc6/a;)V

    .line 7
    invoke-virtual {v0}, Lc6/e0;->h()Lc6/k1;

    move-result-object v1

    new-instance v2, Lc6/j$b;

    invoke-direct {v2, p1, p2, p3}, Lc6/j$b;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/k1;->i(Lc6/j;)V

    const/16 v1, 0x1160

    if-eq p1, v1, :cond_3

    const/16 v1, 0x11a7

    if-eq p1, v1, :cond_2

    const/16 v1, 0x11af

    if-eq p1, v1, :cond_1

    const/16 p3, 0x12c6

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object p3

    sget-object v1, Lc6/g$j;->a:Lc6/g$j;

    invoke-virtual {p3, v1}, Lc6/e1;->k(Lc6/g;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    new-instance v2, Lc6/g$i;

    invoke-direct {v2, p1, p2, p3}, Lc6/g$i;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/e1;->k(Lc6/g;)V

    goto :goto_0

    :cond_2
    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    .line 10
    iget-object p3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {p3}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    new-instance v2, Lc6/g$i;

    invoke-direct {v2, p1, p2, p3}, Lc6/g$i;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lc6/e1;->k(Lc6/g;)V

    .line 12
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCode "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GroupsLayout"

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ll6/d;->v0:Lc6/e0;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lc6/e0;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/MainActivity;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(requireContext())"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p1, p2, p3, v0}, Lc6/e0;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Ll6/d;->v0:Lc6/e0;

    .line 7
    invoke-virtual {p0}, Ll6/d;->updateUserName()V

    .line 8
    :cond_0
    iget-object p1, p0, Ll6/d;->v0:Lc6/e0;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    .line 9
    iget-object p1, p1, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string p2, "pfmLayout!!.pfmLayoutBinding.root"

    .line 10
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnReadSms"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_skip_read_sms

    new-instance v1, Lcom/daamitt/walnut/app/ReadSmsClickListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReadSmsClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_skip_read_sms
    const-string v0, "btnImportCsv"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_skip_import_csv

    new-instance v1, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/daamitt/walnut/app/ReportImporter$ImportClickListener;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_skip_import_csv
    return-object p1
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->G:Lx0/a;

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->L:Lcom/daamitt/walnut/app/groups/j$c;

    invoke-virtual {v1, v0}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/f0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ll6/d;->notifyDataSetChanged()Lrh/b;

    return-void
.end method

.method public final afterUserUpdated()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->afterUserUpdated()V

    :cond_0
    return-void
.end method

.method public final getGroupsLayout()Lcom/daamitt/walnut/app/components/BottomBarLayouts;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc6/e0;->c()Lcom/daamitt/walnut/app/groups/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getPermissionResultListener()Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final handleIntent(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lc6/e0;->handleIntent(Landroid/content/Intent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyDataSetChanged()Lrh/b;
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->notifyDataSetChanged()Lrh/b;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->onHide()V

    :cond_0
    return-void
.end method

.method public final onNewGroupDataAvailable()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->onNewGroupDataAvailable()V

    :cond_0
    return-void
.end method

.method public final onSearchClicked()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x1191

    .line 2
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->onShow()V

    .line 2
    :cond_0
    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$i;->a:Lc6/y0$i;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    :cond_1
    return-void
.end method

.method public final r0()Ll7/h0;
    .locals 1

    iget-object v0, p0, Ll6/d;->w0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/pfmscreen/PfmFragVM;

    return-object v0
.end method

.method public final reloadPayments()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->reloadPayments()V

    :cond_0
    return-void
.end method

.method public final resetScrollview()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->resetScrollview()V

    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ll6/b;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ll6/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateUserName()V
    .locals 1

    iget-object v0, p0, Ll6/d;->v0:Lc6/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/e0;->updateUserName()V

    :cond_0
    return-void
.end method
