.class public Lcom/daamitt/walnut/app/pfm/TagsListActivity;
.super Landroidx/appcompat/app/e;
.source "TagsListActivity.java"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public K:Lx0/a;

.field public L:I

.field public M:Landroid/content/Intent;

.field public N:Lcom/daamitt/walnut/app/database/c;

.field public O:Luh/a;

.field public P:Ljava/util/Calendar;

.field public Q:Ljava/util/Calendar;

.field public R:J

.field public S:J

.field public T:Lcom/daamitt/walnut/app/adapters/u;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lt6/a;

.field public X:Ly5/a0;

.field public Y:Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;

.field public final Z:Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/TagsListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y:Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/TagsListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Z:Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->O:Luh/a;

    new-instance v1, Lq4/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq4/i0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 2
    sget-object v2, Lni/a;->d:Lrh/u;

    .line 3
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 4
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v2, Lh5/l;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lc1/g;->u:Lc1/g;

    .line 5
    invoke-virtual {v1, v2, v3}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->L:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->M:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reqstCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x115f

    const-string v1, "ReloadData"

    const/4 v2, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11b4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_2

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y()V

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    iput v2, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->L:I

    .line 7
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->M:Landroid/content/Intent;

    goto :goto_0

    :cond_1
    if-ne p2, v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y()V

    .line 9
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    iput v2, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->L:I

    .line 11
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->M:Landroid/content/Intent;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "TagsListActivity"

    const-string v1, "---------- OnCreate-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_tags_txn_list:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->spend_toolbar:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7
    invoke-static {v3}, Lt6/a;->a(Landroid/view/View;)Lt6/a;

    move-result-object v2

    .line 8
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tagsList:I

    .line 9
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    .line 10
    new-instance v3, Ly5/a0;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1, v2, v5}, Ly5/a0;-><init>(Landroid/widget/LinearLayout;Lt6/a;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 11
    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->X:Ly5/a0;

    .line 12
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->X:Ly5/a0;

    iget-object v1, v1, Ly5/a0;->b:Lt6/a;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->W:Lt6/a;

    .line 16
    iget-object v1, v1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->W:Lt6/a;

    .line 19
    iget-object v1, v1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a;->n(Z)V

    .line 22
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->W:Lt6/a;

    iget-object v1, v1, Lt6/a;->c:Landroid/widget/TextView;

    .line 23
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->tags:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->W:Lt6/a;

    iget-object v1, v1, Lt6/a;->b:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    .line 26
    new-instance v1, Luh/a;

    invoke-direct {v1}, Luh/a;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->O:Luh/a;

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->K:Lx0/a;

    const-string v1, "EndPoint"

    const-string v3, "StartPoint"

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-nez p1, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v3, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    .line 31
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->W:Lt6/a;

    .line 33
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->P:Ljava/util/Calendar;

    .line 37
    iget-wide v9, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {p1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->P:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->P:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Q:Ljava/util/Calendar;

    .line 43
    iget-wide v7, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_2
    const-string p1, "Setting endTime to "

    .line 46
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Q:Ljava/util/Calendar;

    const-string v3, " mEndPoint "

    .line 48
    invoke-static {v1, p1, v3}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    iget-wide v5, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->V:Ljava/util/ArrayList;

    .line 51
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->X:Ly5/a0;

    iget-object v1, v1, Ly5/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    new-instance v1, Lcom/daamitt/walnut/app/adapters/u;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y:Lcom/daamitt/walnut/app/pfm/TagsListActivity$a;

    invoke-direct {v1, p0, p1, v3}, Lcom/daamitt/walnut/app/adapters/u;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->T:Lcom/daamitt/walnut/app/adapters/u;

    .line 53
    sget p1, Lcom/daamitt/walnut/app/pfm/R$layout;->list_tag_view_new2:I

    .line 54
    iput p1, v1, Lcom/daamitt/walnut/app/adapters/u;->w:I

    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 56
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 57
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Y()V

    .line 58
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE"

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->K:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Z:Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 62
    iput v4, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->L:I

    return-void

    :cond_3
    move v2, v3

    .line 63
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "TagsListActivity"

    const-string v1, "------- onCreateOptionsMenu------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->tag_list_view:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const-string v0, "TagsListActivity"

    const-string v1, "---------- onDestroy-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->K:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->Z:Lcom/daamitt/walnut/app/pfm/TagsListActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_settings:I

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/preferences/tag/TagsPrefActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x11b4

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 5
    :cond_0
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_add_tag:I

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    new-instance v0, Lf6/b;

    new-instance v1, Lcom/daamitt/walnut/app/pfm/q3;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/q3;-><init>(Lcom/daamitt/walnut/app/pfm/TagsListActivity;)V

    const-string v2, ""

    invoke-direct {v0, p0, v2, v1}, Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V

    .line 8
    invoke-virtual {v0}, Lf6/b;->c()V

    goto :goto_0

    :cond_1
    const v1, 0x102002c

    if-ne v0, v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->finish()V

    .line 11
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->R:J

    const-string v2, "StartPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->S:J

    const-string v2, "EndPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "TagsListActivity"

    const-string v1, "---------- onStart-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
