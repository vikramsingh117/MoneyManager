.class public final Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;
.super Landroidx/appcompat/app/e;
.source "LOCNeedHelpActivity.kt"

# interfaces
.implements Lo5/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;,
        Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;
    }
.end annotation


# static fields
.field public static final Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

.field public static Z:Ljava/lang/String;

.field public static a0:Ljava/lang/String;


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:I

.field public final M:I

.field public N:I

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo5/r;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lo5/r;

.field public final Q:Lqi/g;

.field public final R:Lqi/g;

.field public final S:Lqi/g;

.field public final T:Lqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi/c<",
            "Luh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lqi/g;

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ljava/lang/String;

.field public final X:Lqi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "LOCNeedHelpActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->K:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->L:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->M:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$e;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Q:Lqi/g;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$f;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->R:Lqi/g;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$d;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lqi/g;

    .line 9
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$c;->p:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$c;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->T:Lqi/g;

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Lqi/g;

    const/4 v0, 0x3

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$g;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$g;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->X:Lqi/c;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v0

    iget-object v0, v0, Ll5/f;->e:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object p1

    iget-object p1, p1, Ll5/f;->e:Landroid/widget/Button;

    const-string v0, "activityLocNeedHelpBinding.ALWABottomActionBtn"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void
.end method

.method public final Y()Ll5/f;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->X:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/f;

    return-object v0
.end method

.method public final Z()Lo5/q;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->S:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/q;

    return-object v0
.end method

.method public final a0()Lo5/s;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Q:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/s;

    return-object v0
.end method

.method public final b0()Lo5/w;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->R:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5/w;

    return-object v0
.end method

.method public final i(Luh/b;)V
    .locals 1

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 2
    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo5/r;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0()Lo5/s;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v0

    iget-object v0, v0, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->L:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0()Lo5/w;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v0

    iget-object v0, v0, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->M:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z()Lo5/q;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->M:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->P:Lo5/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo5/r;->b()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v0

    iget-object v0, v0, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    .line 3
    iget-object v2, v2, Ll5/f;->a:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v2, ""

    const-string v3, "emailFooter"

    const-string v4, "emailOptions"

    if-nez v1, :cond_2

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:Ljava/lang/String;

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:Ljava/lang/String;

    .line 10
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v1

    iget-object v1, v1, Ll5/f;->d:Landroid/widget/LinearLayout;

    const-string v2, "activityLocNeedHelpBinding.ALNHTopLayout"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v1

    iget-object v1, v1, Ll5/f;->c:Landroid/widget/LinearLayout;

    const-string v2, "activityLocNeedHelpBinding.ALNHMainLayout"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v1

    iget-object v1, v1, Ll5/f;->b:Landroid/widget/ImageView;

    const-string v2, "activityLocNeedHelpBinding.ALNHBgIV"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->b(Landroid/view/View;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v1

    iget-object v1, v1, Ll5/f;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lq4/i1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0()Lo5/s;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0()Lo5/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z()Lo5/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->O:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->a0()Lo5/s;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lo5/s;->e()Ll5/v;

    move-result-object v2

    .line 22
    iget-object v2, v2, Ll5/v;->a:Landroid/widget/FrameLayout;

    const-string v3, "mRootViewBinding.root"

    .line 23
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->b0()Lo5/w;

    move-result-object v2

    .line 26
    iget-object v4, v2, Lo5/w;->a:Landroid/app/Activity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 27
    sget v5, Lcom/daamitt/walnut/app/loc/R$layout;->loc_need_help_payment_details_view:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 28
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVAccountNoET:I

    .line 29
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_5

    .line 30
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVAmountET:I

    .line 31
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_5

    .line 32
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVBelowDrawDownLL:I

    .line 33
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_5

    .line 34
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVBelowModeLL:I

    .line 35
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_5

    .line 36
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDateContainerFL:I

    .line 37
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_5

    .line 38
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDateET:I

    .line 39
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_5

    .line 40
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDrawDownContainerLL:I

    .line 41
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_5

    .line 42
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDrawDownExpandIB:I

    .line 43
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/ImageButton;

    if-eqz v16, :cond_5

    .line 44
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDrawDownLL:I

    .line 45
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_5

    .line 46
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDrawDownLinearList:I

    .line 47
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/linearlistview/LinearListView;

    if-eqz v18, :cond_5

    .line 48
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVDrawDownTitleTV:I

    .line 49
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_5

    .line 50
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVModeExpandIB:I

    .line 51
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/ImageButton;

    if-eqz v20, :cond_5

    .line 52
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVModeLL:I

    .line 53
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_5

    .line 54
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVModeLinearList:I

    .line 55
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/linearlistview/LinearListView;

    if-eqz v22, :cond_5

    .line 56
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVModeTitleTV:I

    .line 57
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_5

    .line 58
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVProgressContainerFL:I

    .line 59
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Landroid/widget/FrameLayout;

    if-eqz v24, :cond_5

    .line 60
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVRefNoET:I

    .line 61
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Landroid/widget/EditText;

    if-eqz v25, :cond_5

    .line 62
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVRefNoTIL:I

    .line 63
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v6, :cond_5

    .line 64
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVRemarkET:I

    .line 65
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Landroid/widget/EditText;

    if-eqz v26, :cond_5

    .line 66
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LNHPDVTitleTV:I

    .line 67
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_5

    .line 68
    new-instance v5, Ll5/w;

    move-object v7, v5

    check-cast v4, Landroid/widget/FrameLayout;

    move-object v8, v4

    invoke-direct/range {v7 .. v27}, Ll5/w;-><init>(Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/linearlistview/LinearListView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 69
    iput-object v5, v2, Lo5/w;->d:Ll5/w;

    .line 70
    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z()Lo5/q;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lo5/q;->e()Ll5/u;

    move-result-object v2

    .line 74
    iget-object v2, v2, Ll5/u;->a:Landroid/widget/FrameLayout;

    const-string v3, "mRootView.root"

    .line 75
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    iget-object v2, v2, Ll5/f;->e:Landroid/widget/Button;

    new-instance v3, Le5/a0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    iget-object v2, v2, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    iget-object v2, v2, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    new-instance v3, Lr4/r;

    invoke-direct {v3, v1}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 80
    new-instance v1, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    iget-object v2, v2, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object v2

    iget-object v2, v2, Ll5/f;->g:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    iget v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->N:I

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 83
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$b;->d()V

    .line 84
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->K:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->O:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5/r;

    .line 4
    invoke-interface {v1}, Lo5/r;->a()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->T:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->U:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 7
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "mViewsObjects"

    .line 8
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->K:Ljava/lang/String;

    const-string v1, "------ onSaveInstanceState -------"

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->V:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "emailOptions"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->W:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "emailFooter"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "mEmailFooter"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "mEmailOptionsList"

    .line 5
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object p1

    iget-object p1, p1, Ll5/f;->e:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object p1

    iget-object p1, p1, Ll5/f;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object p1

    iget-object p1, p1, Ll5/f;->e:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y()Ll5/f;

    move-result-object p1

    iget-object p1, p1, Ll5/f;->e:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disable_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
