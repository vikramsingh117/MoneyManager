.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity;
.super Landroidx/appcompat/app/e;
.source "SearchViewActivity.kt"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final K:Lqi/g;

.field public L:Lr4/r;

.field public M:Ljava/lang/String;

.field public final N:Lqi/g;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/daamitt/walnut/app/adapters/j;

.field public R:Lr4/q;

.field public S:Lcom/daamitt/walnut/app/adapters/p;

.field public T:Z

.field public U:Lcom/daamitt/walnut/app/components/Transaction;

.field public final V:Ljava/lang/String;

.field public final W:Lqi/c;

.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public b0:I

.field public c0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;

.field public final d0:Lz4/f;

.field public final e0:Lq4/y0;

.field public final f0:Lcom/daamitt/walnut/app/pfm/n1;

.field public final g0:Lq4/b;

.field public final h0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$d;

.field public final i0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$f;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$f;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->K:Lqi/g;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->N:Lqi/g;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    const-string v0, "SearchViewActivity"

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const/4 v0, 0x3

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$h;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$h;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->W:Lqi/c;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->X:I

    const-string v1, "transactions"

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y:Ljava/lang/String;

    const-string v1, "events"

    .line 10
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z:Ljava/lang/String;

    const-string v1, "sms"

    .line 11
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0:Ljava/lang/String;

    .line 12
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->c0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;

    .line 14
    new-instance v0, Lz4/f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0:Lz4/f;

    .line 15
    new-instance v0, Lq4/y0;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->e0:Lq4/y0;

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/pfm/n1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/daamitt/walnut/app/pfm/n1;-><init>(Landroidx/appcompat/app/e;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->f0:Lcom/daamitt/walnut/app/pfm/n1;

    .line 17
    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->g0:Lq4/b;

    .line 18
    new-instance v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->h0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$d;

    .line 19
    new-instance v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->i0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;

    return-void
.end method


# virtual methods
.method public final Y(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$anim;->fab_scale_up:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/daamitt/walnut/app/pfm/R$anim;->fab_scale_down:I

    .line 2
    :goto_0
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xfa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object p1

    iget-object p1, p1, Ly5/w;->b:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final Z(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object v2, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    .line 4
    iget-object v3, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    const-string v4, "ASVSearchBar"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    move v1, v2

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 6
    iget-object v5, v0, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    .line 7
    invoke-static {v3, v4, v5, v1, v2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;

    invoke-direct {v2, p1, p0, v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;-><init>(ZLcom/daamitt/walnut/app/pfm/SearchViewActivity;Ly5/w;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x12c

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 10
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final a0()Ly5/w;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->W:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/w;

    return-object v0
.end method

.method public final b0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->K:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c0(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->search_recycler_view_list:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "rootView"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->M:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->R:Lr4/q;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lr4/q;->X:Lr4/q$g;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j;->N:Landroid/widget/Filter;

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->S:Lcom/daamitt/walnut/app/adapters/p;

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p;->I:Lcom/daamitt/walnut/app/adapters/p$a;

    if-eqz p1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final e0(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 6

    .line 1
    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {v0, p0}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lp5/b;->l(I)V

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->U:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result p1

    const-string v1, "this.getString(R.string.enter_pin_to_show_income)"

    if-eqz p1, :cond_0

    .line 7
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$j;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$j;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    new-instance v4, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$k;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$k;-><init>(Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    sget-object v5, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$l;->p:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$l;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const/16 v0, 0x11f8

    .line 9
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lh5/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->U:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_2

    sget-object v0, Lp5/b;->e:Lp5/b;

    invoke-virtual {v0, p0}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lp5/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->U:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unHideIncomeTxnToLaunch!!.uuid"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "TxnUUID"

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1161

    .line 7
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->U:Lcom/daamitt/walnut/app/components/Transaction;

    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x1161

    const/4 v0, -0x1

    if-eq p1, p3, :cond_3

    const/16 p3, 0x11f8

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lp5/b;->e:Lp5/b;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lp5/b;->l(I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->U:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->f0()V

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->M:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0(Ljava/lang/String;)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    const-string p2, "ReloadData"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onCreate ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/w;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    const-string v1, "SearchFlag"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "SearchText"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "SearchName"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    move-object p1, v2

    move-object v1, p1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0()Ly5/w;

    move-result-object v3

    .line 12
    iget-object v4, v3, Ly5/w;->f:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->c0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$e;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    iget-object v4, v3, Ly5/w;->f:Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    iget-object v4, v3, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    iget-object v4, v3, Ly5/w;->c:Landroid/widget/ImageButton;

    new-instance v6, Lq4/a;

    const/16 v7, 0xc

    invoke-direct {v6, p0, v7}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v4, v3, Ly5/w;->b:Landroid/widget/ImageButton;

    new-instance v6, Lq4/i1;

    const/16 v7, 0xb

    invoke-direct {v6, p0, v7}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v4, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    const-string v6, "ASVPager"

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Transactions"

    invoke-virtual {p0, v4, v7}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->c0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 18
    iget-object v4, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "Sms"

    invoke-virtual {p0, v4, v7}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->c0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 19
    iget-object v4, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Events"

    invoke-virtual {p0, v4, v6}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->c0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 20
    new-instance v4, Lr4/r;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0()Ljava/util/List;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    invoke-static {v6, v7}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->L:Lr4/r;

    .line 21
    iget-object v4, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 22
    iget-object v4, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->L:Lr4/r;

    invoke-virtual {v4, v6}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 23
    iget-object v4, v3, Ly5/w;->g:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->h0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$d;

    .line 24
    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 25
    iget-object v4, v3, Ly5/w;->g:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 26
    iget-object v4, v3, Ly5/w;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_4

    .line 27
    iget-object v7, v3, Ly5/w;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 28
    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->view_custom_tab:I

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$g;->b(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 29
    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->L:Lr4/r;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Lr4/r;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    :cond_1
    if-nez v6, :cond_3

    if-eqz v7, :cond_2

    .line 30
    iget-object v7, v7, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    if-eqz v7, :cond_2

    const v8, 0x1020014

    .line 31
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_3

    .line 32
    sget v8, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-static {p0, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 33
    :cond_4
    new-instance v2, Lcom/daamitt/walnut/app/adapters/j;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    const/4 v6, -0x1

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->d0:Lz4/f;

    invoke-direct {v2, p0, v4, v6, v7}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    .line 34
    new-instance v2, Lcom/daamitt/walnut/app/adapters/p;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->g0:Lq4/b;

    invoke-direct {v2, p0, v4, v6}, Lcom/daamitt/walnut/app/adapters/p;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->S:Lcom/daamitt/walnut/app/adapters/p;

    .line 35
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->f0:Lcom/daamitt/walnut/app/pfm/n1;

    .line 36
    iput-object v4, v2, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    .line 37
    new-instance v2, Lr4/q;

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    sget v6, Lcom/daamitt/walnut/app/pfm/R$layout;->list_sms_event_view_fullscreen:I

    .line 40
    invoke-direct {v2, p0, v4}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 41
    iget-object v7, v2, Lr4/q;->u:Ljava/lang/String;

    const-string v8, "Initialised for Events type of length: "

    .line 42
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 43
    invoke-static {v4, v8, v7}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    iput v6, v2, Lr4/q;->O:I

    .line 45
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->R:Lr4/q;

    .line 46
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->e0:Lq4/y0;

    .line 47
    iput-object v4, v2, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    :cond_5
    if-eqz v2, :cond_6

    .line 48
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->i0:Lcom/daamitt/walnut/app/pfm/SearchViewActivity$i;

    .line 49
    iput-object v4, v2, Lcom/daamitt/walnut/app/adapters/j;->N:Landroid/widget/Filter;

    :cond_6
    const/16 v4, 0x8

    if-eqz v2, :cond_7

    .line 50
    new-instance v6, Le5/a0;

    invoke-direct {v6, p0, v4}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    .line 51
    iput-object v6, v2, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    .line 52
    :cond_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v2, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Q:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/SearchGroupingHelper;->attach(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    .line 53
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->S:Lcom/daamitt/walnut/app/adapters/p;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->P:Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/SearchGroupingHelper;->attach(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    .line 54
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->R:Lr4/q;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    if-eqz p1, :cond_9

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_a

    .line 56
    iget-object v2, v3, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object p1, v3, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    if-eqz v1, :cond_c

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 p1, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 p1, 0x1

    :goto_6
    const/4 v2, 0x4

    if-nez p1, :cond_12

    if-eqz v1, :cond_e

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    const/4 p1, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 p1, 0x1

    :goto_8
    if-nez p1, :cond_11

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Y:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_9

    .line 61
    :cond_f
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x4

    goto :goto_9

    .line 62
    :cond_10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->a0:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x8

    goto :goto_9

    .line 63
    :cond_11
    iget p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->X:I

    .line 64
    :goto_9
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    .line 65
    :cond_12
    iget-object p1, v3, Ly5/w;->d:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    if-eq v1, v2, :cond_14

    if-eq v1, v4, :cond_13

    goto :goto_a

    :cond_13
    const/4 v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v5, 0x2

    :goto_a
    invoke-virtual {p1, v5, v0}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    .line 66
    iget-object p1, v3, Ly5/w;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;

    invoke-direct {v0, v3, p0}, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$g;-><init>(Ly5/w;Lcom/daamitt/walnut/app/pfm/SearchViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onDestroy ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onPause ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onResume ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, "-------onSaveInstanceState-------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->b0:I

    const-string v1, "SearchFlag"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onStart ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->V:Ljava/lang/String;

    const-string v1, " ------ onStop ---------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
