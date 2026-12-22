.class public Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;
.super Landroidx/appcompat/app/e;
.source "RecurringSpendsActivity.java"


# static fields
.field public static final synthetic T:I


# instance fields
.field public K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lr4/q;

.field public M:Lcom/daamitt/walnut/app/database/c;

.field public N:Lcom/daamitt/walnut/app/components/Transaction;

.field public O:Landroid/content/SharedPreferences;

.field public P:Luh/a;

.field public Q:Ly5/u;

.field public R:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;

.field public S:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->K:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->R:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->S:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->confirm:I

    new-instance v2, Lcom/daamitt/walnut/app/pfm/m1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/daamitt/walnut/app/pfm/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->not_recurring_spend:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    new-instance v2, Lcom/daamitt/walnut/app/pfm/l1;

    invoke-direct {v2, p0, v3}, Lcom/daamitt/walnut/app/pfm/l1;-><init>(Landroidx/appcompat/app/e;I)V

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p0, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_msg:I

    .line 8
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 9
    new-instance p0, Ls5/k;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Ls5/k;-><init>(Ljava/lang/Object;I)V

    .line 10
    iget-object p1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p0, p1, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 4

    const-string v0, "RecurringSpendsActivity"

    const-string v1, "*************OnNewData**************"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->P:Luh/a;

    new-instance v1, Lq4/j0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lq4/j0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 3
    sget-object v2, Lni/a;->b:Lrh/u;

    .line 4
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 5
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v2, Lc6/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {v1, v2}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_spends_dialog_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_spends_dialog_message:I

    .line 3
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->ok:I

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->O:Landroid/content/SharedPreferences;

    const-string v1, "Pref-RecurringSpendsActivityDialogShown"

    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x115e

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Z()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 3
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_recurring_spends:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ARSToolbar:I

    .line 5
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_8

    .line 6
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->ARSTxnListView:I

    .line 7
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    .line 8
    new-instance v0, Ly5/u;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v3, v4}, Ly5/u;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Q:Ly5/u;

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 11
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->O:Landroid/content/SharedPreferences;

    const-string v0, "Pref-RecurringSpendsActivityDialogShown"

    .line 13
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->a0()V

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->profile_layout_top:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Q:Ly5/u;

    iget-object p1, p1, Ly5/u;->b:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->recurring_spend_title:I

    invoke-virtual {v3, v4}, Lc/a;->s(I)V

    .line 20
    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/a;->n(Z)V

    .line 22
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->M:Lcom/daamitt/walnut/app/database/c;

    .line 23
    new-instance p1, Luh/a;

    invoke-direct {p1}, Luh/a;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->P:Luh/a;

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Q:Ly5/u;

    iget-object p1, p1, Ly5/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 27
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    .line 28
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 29
    new-instance v0, Lr4/q;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->K:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->R:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$b;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->S:Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$c;

    const-string v6, "data"

    .line 30
    invoke-static {v3, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "recurringClickListener"

    invoke-static {v4, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "notRecurringClickListener"

    invoke-static {v5, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {v0, p0, v3}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 32
    iget-object v6, v0, Lr4/q;->u:Ljava/lang/String;

    const-string v7, "Initialised for Transactions type of length: "

    .line 33
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 34
    invoke-static {v3, v7, v6}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    iput-object v4, v0, Lr4/q;->A:Landroid/view/View$OnClickListener;

    .line 36
    iput-object v5, v0, Lr4/q;->B:Landroid/view/View$OnClickListener;

    .line 37
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->list_recurring_txn_view_for_mix_activity:I

    iput v3, v0, Lr4/q;->P:I

    .line 38
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->L:Lr4/q;

    .line 39
    new-instance v0, Landroidx/recyclerview/widget/u;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$a;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;)V

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/u$d;)V

    .line 40
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v3, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v3, :cond_7

    .line 41
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 42
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Landroidx/recyclerview/widget/u;->z:Landroidx/recyclerview/widget/u$b;

    .line 43
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->G:Landroidx/recyclerview/widget/RecyclerView$q;

    if-ne v5, v4, :cond_2

    .line 45
    iput-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->G:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 46
    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->R:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    :goto_0
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    .line 50
    iget-object v4, v0, Landroidx/recyclerview/widget/u;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/u$f;

    .line 51
    iget-object v5, v4, Landroidx/recyclerview/widget/u$f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    iget-object v5, v0, Landroidx/recyclerview/widget/u;->m:Landroidx/recyclerview/widget/u$d;

    iget-object v4, v4, Landroidx/recyclerview/widget/u$f;->e:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/u$d;->a(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    goto :goto_1

    .line 53
    :cond_4
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 54
    iput-object v1, v0, Landroidx/recyclerview/widget/u;->w:Landroid/view/View;

    .line 55
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->t:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_5

    .line 56
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 57
    iput-object v1, v0, Landroidx/recyclerview/widget/u;->t:Landroid/view/VelocityTracker;

    .line 58
    :cond_5
    iget-object v3, v0, Landroidx/recyclerview/widget/u;->y:Landroidx/recyclerview/widget/u$e;

    if-eqz v3, :cond_6

    .line 59
    iput-boolean v2, v3, Landroidx/recyclerview/widget/u$e;->p:Z

    .line 60
    iput-object v1, v0, Landroidx/recyclerview/widget/u;->y:Landroidx/recyclerview/widget/u$e;

    .line 61
    :cond_6
    iget-object v2, v0, Landroidx/recyclerview/widget/u;->x:Lh0/e;

    if-eqz v2, :cond_7

    .line 62
    iput-object v1, v0, Landroidx/recyclerview/widget/u;->x:Lh0/e;

    .line 63
    :cond_7
    iput-object p1, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 65
    sget v2, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/u;->f:F

    .line 67
    sget v2, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/u;->g:F

    .line 69
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/u;->q:I

    .line 71
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 72
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/u;->z:Landroidx/recyclerview/widget/u$b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 73
    iget-object v1, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 74
    new-instance v1, Landroidx/recyclerview/widget/u$e;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/u$e;-><init>(Landroidx/recyclerview/widget/u;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/u;->y:Landroidx/recyclerview/widget/u$e;

    .line 75
    new-instance v1, Lh0/e;

    iget-object v2, v0, Landroidx/recyclerview/widget/u;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Landroidx/recyclerview/widget/u;->y:Landroidx/recyclerview/widget/u$e;

    invoke-direct {v1, v2, v3}, Lh0/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/u;->x:Lh0/e;

    .line 76
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->L:Lr4/q;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 77
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->Z()V

    .line 78
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "RecurringSpendsActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->recurring_spends_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_help:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->P:Luh/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_help:I

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->a0()V

    goto :goto_0

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 5
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
