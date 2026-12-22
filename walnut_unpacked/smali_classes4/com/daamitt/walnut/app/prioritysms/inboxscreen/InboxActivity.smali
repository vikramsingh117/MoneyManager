.class public final Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;
.super Landroidx/appcompat/app/e;
.source "InboxActivity.kt"


# static fields
.field public static final synthetic T:I


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi/c<",
            "Luh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lqi/g;

.field public N:Lcom/daamitt/walnut/app/adapters/m;

.field public final O:Lqi/g;

.field public final P:Landroidx/lifecycle/x0;

.field public final Q:Lqi/c;

.field public final R:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Landroid/view/View;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "InboxActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$a;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$a;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->L:Lqi/g;

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->M:Lqi/g;

    .line 5
    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;->p:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$d;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->O:Lqi/g;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Ln6/b;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 8
    new-instance v3, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$g;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    new-instance v4, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$h;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->P:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 12
    new-instance v1, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$e;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$e;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Q:Lqi/c;

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;-><init>(Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->R:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;-><init>(Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->S:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;

    return-void
.end method


# virtual methods
.method public final Y()Lm6/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Q:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/a;

    return-object v0
.end method

.method public final Z()Ln6/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->P:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/b;

    return-object v0
.end method

.method public final a0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Sender;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->O:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object p3, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x11ac

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Z()Ln6/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln6/b;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    const-string v0, "---------- onCreate --------"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lm6/a;->a:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->f:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lc/a;->n(Z)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$color;->inbox_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    new-instance p1, Lcom/daamitt/walnut/app/adapters/m;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->a0()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->R:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$c;

    new-instance v3, Lo5/a0;

    invoke-direct {v3, v2, v0}, Lo5/a0;-><init>(Laj/l;I)V

    invoke-direct {p1, p0, v1, v3}, Lcom/daamitt/walnut/app/adapters/m;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->N:Lcom/daamitt/walnut/app/adapters/m;

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->S:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object v2

    iget-object v2, v2, Lm6/a;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 12
    iget-object v2, v1, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;->a:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v1, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity$b;->a:Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    .line 13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object v1

    .line 14
    iget-object v1, v1, Lm6/a;->b:Landroid/widget/FrameLayout;

    .line 15
    sget v3, Lcom/daamitt/walnut/app/prioritysms/R$layout;->inbox_header_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 16
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->AIIntroContainer:I

    .line 17
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 18
    sget v2, Lcom/daamitt/walnut/app/prioritysms/R$id;->AITopLayout:I

    .line 19
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 20
    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "itemBinding.root"

    .line 21
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object v1, p1, Lcom/daamitt/walnut/app/adapters/m;->w:Landroid/view/View;

    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->N:Lcom/daamitt/walnut/app/adapters/m;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 24
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    .line 27
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$m;->j:Z

    .line 28
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 30
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->M:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/a;

    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Z()Ln6/b;

    move-result-object v0

    .line 33
    iget-object v0, v0, Ln6/b;->f:Loi/a;

    .line 34
    sget-object v1, Lni/a;->d:Lrh/u;

    .line 35
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 36
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    const-string v1, "publisher.subscribeOn(Sc\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v1, Lq4/v0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lq4/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Luh/a;->b(Luh/b;)Z

    .line 38
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Z()Ln6/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln6/b;->e(Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    const-string v0, "---------- onCreate -------- END"

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "mSenderAdapter"

    .line 42
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$menu;->inbox_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->L:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->M:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 4
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/prioritysms/R$id;->action_search:I

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lnc/e;->D:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x8

    const-string v2, "SearchFlag"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
