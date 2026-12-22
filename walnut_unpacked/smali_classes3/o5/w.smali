.class public final Lo5/w;
.super Ljava/lang/Object;
.source "LOCNeedHelpPaymentDetailsView.kt"

# interfaces
.implements Lo5/r;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lo5/x;

.field public final c:Ljava/lang/String;

.field public d:Ll5/w;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk5/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqi/g;

.field public h:Z

.field public final i:Lc5/e;

.field public final j:Lz4/e;

.field public final k:Lz4/f;

.field public final l:Lc1/g0;

.field public final m:Lx4/q;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lo5/x;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParent"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/w;->a:Landroid/app/Activity;

    iput-object p2, p0, Lo5/w;->b:Lo5/x;

    const-string p1, "LOCNeedHelpPayDetView"

    .line 2
    iput-object p1, p0, Lo5/w;->c:Ljava/lang/String;

    .line 3
    sget-object p1, Lo5/w$a;->p:Lo5/w$a;

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/w;->g:Lqi/g;

    .line 4
    new-instance p1, Lc5/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/w;->i:Lc5/e;

    .line 5
    new-instance p1, Lz4/e;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/w;->j:Lz4/e;

    .line 6
    new-instance p1, Lz4/f;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/w;->k:Lz4/f;

    .line 7
    new-instance p1, Lc1/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/w;->l:Lc1/g0;

    .line 8
    new-instance p1, Lx4/q;

    invoke-direct {p1, p0, p2}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lo5/w;->m:Lx4/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo5/w;->d:Ll5/w;

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo5/w;->h:Z

    .line 2
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Ll5/w;->g:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lo5/w;->b:Lo5/x;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    .line 5
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Ll5/w;->k:Lcom/linearlistview/LinearListView;

    const-string v1, "mRootViewBinding.LNHPDVDrawDownLinearList"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v0, Ll5/w;->d:Landroid/widget/LinearLayout;

    const-string v1, "mRootViewBinding.LNHPDVBelowDrawDownLL"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v0, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    const-string v1, "mRootViewBinding.LNHPDVModeLinearList"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Ll5/w;->e:Landroid/widget/LinearLayout;

    const-string v1, "mRootViewBinding.LNHPDVBelowModeLL"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v0, Ll5/w;->b:Landroid/widget/EditText;

    const-string v1, "mRootViewBinding.LNHPDVAccountNoET"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->A(Landroid/widget/EditText;)V

    .line 15
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v0, Ll5/w;->r:Landroid/widget/EditText;

    const-string v1, "mRootViewBinding.LNHPDVRefNoET"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->A(Landroid/widget/EditText;)V

    .line 17
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v0, Ll5/w;->c:Landroid/widget/EditText;

    const-string v1, "mRootViewBinding.LNHPDVAmountET"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->A(Landroid/widget/EditText;)V

    .line 19
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v0, Ll5/w;->s:Landroid/widget/EditText;

    const-string v1, "mRootViewBinding.LNHPDVRemarkET"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->A(Landroid/widget/EditText;)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 2
    iget-object v0, v0, Ll5/w;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please select withdrawal."

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v0, Ll5/w;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please select payment mode."

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v0, Ll5/w;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please enter account no."

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_5
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Ll5/w;->r:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    .line 12
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please enter reference no."

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_7
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v0, Ll5/w;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    .line 15
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please enter amount"

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_9
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v0, Ll5/w;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    .line 18
    iget-object v0, p0, Lo5/w;->a:Landroid/app/Activity;

    const-string v1, "Please enter payment date"

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_b
    iget-object v0, p0, Lo5/w;->b:Lo5/x;

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    .line 20
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v0, Ll5/w;->q:Landroid/widget/FrameLayout;

    const-string v1, "mRootViewBinding.LNHPDVProgressContainerFL"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lo5/w;->b:Lo5/x;

    new-instance v1, Le5/c0;

    invoke-direct {v1, p0, v2}, Le5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 23
    sget-object v3, Lni/a;->b:Lrh/u;

    .line 24
    invoke-virtual {v1, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 25
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 26
    new-instance v3, Lh5/k;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lx4/n;

    invoke-direct {v4, p0, v2}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lo5/x;->i(Luh/b;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo5/w;->h:Z

    .line 2
    iget-object v1, p0, Lo5/w;->b:Lo5/x;

    const-string v2, "SUBMIT"

    invoke-interface {v1, v2}, Lo5/x;->I(Ljava/lang/String;)V

    .line 3
    iget-boolean v1, p0, Lo5/w;->h:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v1, Ll5/w;->f:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lo5/w;->i:Lc5/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v1, Ll5/w;->g:Landroid/widget/EditText;

    iget-object v2, p0, Lo5/w;->i:Lc5/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v1, Ll5/w;->n:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lo5/w;->j:Lz4/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v1, Ll5/w;->q:Landroid/widget/FrameLayout;

    const-string v2, "mRootViewBinding.LNHPDVProgressContainerFL"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 12
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v1, Ll5/w;->q:Landroid/widget/FrameLayout;

    sget-object v2, Lo5/v;->p:Lo5/v;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v1, Ll5/w;->m:Landroid/widget/ImageButton;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v1, Ll5/w;->i:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v1, Ll5/w;->p:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v1, Ll5/w;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, p0, Lo5/w;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->v1()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lo5/w;->e:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mRootViewBinding.LNHPDVDrawDownContainerLL"

    if-nez v1, :cond_1

    .line 24
    iget-object v1, p0, Lo5/w;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 26
    iget-object v0, v0, Ll5/w;->h:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 27
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Ll5/w;->j:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lo5/w;->k:Lz4/f;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 30
    iget-object v0, v0, Ll5/w;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/w;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/c;

    .line 31
    iget-object v1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 34
    iget-object v0, v0, Ll5/w;->l:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v0, Ll5/w;->h:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 37
    :goto_0
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    .line 38
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    const-string v1, "emi_paid"

    .line 39
    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 41
    iget-object v0, v0, Ll5/w;->t:Landroid/widget/TextView;

    const-string v1, "EMI Payment Details"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 42
    :cond_2
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    const-string v1, "pre_payment"

    .line 43
    invoke-static {v1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    iget-object v0, p0, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 45
    iget-object v0, v0, Ll5/w;->t:Landroid/widget/TextView;

    const-string v1, "Prepayment Details"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
