.class public Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;
.super Landroidx/appcompat/app/e;
.source "LOCTopupsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public K:Lk5/b;

.field public L:Lcom/daamitt/walnut/app/database/c;

.field public M:Landroidx/appcompat/widget/AppCompatImageButton;

.field public N:Lcom/linearlistview/LinearListView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Ll5/l;

.field public T:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$a;

.field public U:Lq4/i1;

.field public V:Le5/a0;

.field public W:Lo5/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$a;

    .line 3
    new-instance v0, Lq4/i1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->U:Lq4/i1;

    .line 4
    new-instance v0, Le5/a0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->V:Le5/a0;

    .line 5
    new-instance v0, Lo5/a;

    invoke-direct {v0, p0, v1}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lo5/a;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Q:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->P:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_topups:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTHome:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_3

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTUTopupListView:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/linearlistview/LinearListView;

    if-eqz v3, :cond_3

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->locEmailFaqFooterView:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-static {v4}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v1

    .line 11
    new-instance v4, Ll5/l;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0, v2, v3, v1}, Ll5/l;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/linearlistview/LinearListView;Ll5/q;)V

    .line 12
    iput-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Ll5/l;

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->L:Lcom/daamitt/walnut/app/database/c;

    const-string v0, "uuid"

    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Ljava/lang/String;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Ljava/lang/String;

    .line 19
    :goto_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->K:Lk5/b;

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->l1(Ljava/lang/String;)Lk5/b;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->K:Lk5/b;

    .line 23
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->K:Lk5/b;

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Ll5/l;

    iget-object p1, p1, Ll5/l;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->M:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->U:Lq4/i1;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Ll5/l;

    iget-object p1, p1, Ll5/l;->d:Ll5/q;

    iget-object v0, p1, Ll5/q;->b:Landroid/widget/TextView;

    .line 27
    iget-object p1, p1, Ll5/q;->c:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->O:Landroid/widget/TextView;

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lo5/a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->O:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->V:Le5/a0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Q:Ljava/util/ArrayList;

    .line 31
    new-instance p1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;

    sget v0, Lcom/daamitt/walnut/app/loc/R$layout;->loc_list_topups_view:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Q:Ljava/util/ArrayList;

    invoke-direct {p1, p0, p0, v0, v1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Landroid/content/Context;ILjava/util/ArrayList;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->P:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Ll5/l;

    iget-object p1, p1, Ll5/l;->c:Lcom/linearlistview/LinearListView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->N:Lcom/linearlistview/LinearListView;

    .line 33
    new-instance v0, Lq4/x0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lcom/linearlistview/LinearListView$c;)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->N:Lcom/linearlistview/LinearListView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->P:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b;

    invoke-virtual {p1, v0}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 35
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Y()V

    .line 36
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->T:Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$a;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "LOCTopupsActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCTopupsActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
