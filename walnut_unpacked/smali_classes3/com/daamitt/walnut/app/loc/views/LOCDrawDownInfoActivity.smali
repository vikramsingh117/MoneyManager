.class public final Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;
.super Landroidx/appcompat/app/e;
.source "LOCDrawDownInfoActivity.kt"

# interfaces
.implements Lo5/i;


# static fields
.field public static final synthetic R:I


# instance fields
.field public K:I

.field public L:Ljava/lang/String;

.field public M:Lk5/c;

.field public final N:Lqi/g;

.field public O:Lo5/p;

.field public final P:Lqi/c;

.field public final Q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->K:I

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->N:Lqi/g;

    const/4 v0, 0x3

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$c;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$c;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->P:Lqi/c;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_normal:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_text_color:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disabled:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disable_text_color:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final Y()Ll5/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->P:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/c;

    return-object v0
.end method

.method public final Z(Lk5/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object v0

    iget-object v0, v0, Ll5/c;->d:Landroid/widget/Button;

    new-instance v1, Lq4/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->K:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object v0

    iget-object v0, v0, Ll5/c;->e:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->emi_schedule:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v0, Lo5/p;

    invoke-direct {v0, p0, p0, p1}, Lo5/p;-><init>(Landroid/content/Context;Lo5/i;Lk5/c;)V

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->O:Lo5/p;

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Lo5/p;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    const-string v1, ""

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->h(ZLjava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object v0

    iget-object v0, v0, Ll5/c;->e:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->repayment_history:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    new-instance v0, Lo5/y;

    invoke-direct {v0, p0, p1}, Lo5/y;-><init>(Landroid/content/Context;Lk5/c;)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Lo5/y;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "activityLocDrawdownInfoBinding.tvBottomAction"

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->d:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ll5/c;->a:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v0, "actionType"

    const-string v1, "uuid"

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->L:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->K:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->L:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->K:I

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Y()Ll5/c;

    move-result-object p1

    iget-object p1, p1, Ll5/c;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lq4/i1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->N:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/database/c;

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->M:Lk5/c;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Z(Lk5/c;)V

    .line 15
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 18
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    .line 19
    sget p1, Lcom/daamitt/walnut/app/loc/R$string;->could_not_find_loan:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "LOCDrawDownInfoActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->Q:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCDrawDownInfoActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->L:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;->K:I

    const-string v1, "actionType"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
