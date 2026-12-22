.class public final synthetic Lr4/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr4/v;->p:I

    iput-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/v;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lr4/v;->p:I

    const/4 v1, 0x0

    const-string v2, "this$0"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Lc6/e0;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$statement"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->e()Lc6/c1;

    move-result-object v1

    new-instance v2, Lc6/d$j;

    iget-object v3, p1, Lc6/e0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v4, p1, Lc6/e0;->I:Landroid/widget/EditText;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v3, v4}, Lc6/d$j;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lc6/c1;->i(Lc6/d;)V

    .line 3
    iget-object p1, p1, Lc6/e0;->K:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Ly5/y;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v4, "$this_apply"

    .line 5
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, p1, Ly5/y;->s0:Landroid/widget/LinearLayout;

    const-string v4, "llDetailsContainer"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    iget-object v2, p1, Ly5/y;->L:Landroid/widget/LinearLayout;

    const-string v4, "ASTVPhotoContainer"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 8
    iget-object v2, p1, Ly5/y;->e0:Landroid/widget/LinearLayout;

    const-string v4, "ASTVTagContainer"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    iget-object v2, p1, Ly5/y;->F:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->B0:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v2, p1, Ly5/y;->V:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->F0:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v2, p1, Ly5/y;->c:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->G0:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v2, p1, Ly5/y;->y0:Landroid/view/View;

    const-string v4, "vBottomDivider"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    iget-object p1, p1, Ly5/y;->t0:Landroid/widget/LinearLayout;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getNetworkReferenceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    .line 15
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "txn"

    .line 16
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 17
    :pswitch_2
    iget-object v0, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/b0$c;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/adapters/j$g;

    .line 19
    iget-object v4, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {v0, v4, p1}, Lcom/daamitt/walnut/app/pfm/b0;->f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Landroid/view/View;)V

    .line 20
    iget-object p1, v2, Lcom/daamitt/walnut/app/adapters/j$g;->Z:Landroid/widget/HorizontalScrollView;

    iget-object v0, v2, Lcom/daamitt/walnut/app/adapters/j$g;->b0:Landroid/widget/LinearLayout;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/daamitt/walnut/app/pfm/b0;->a(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;ZLcom/daamitt/walnut/app/pfm/b0$c;)V

    return-void

    .line 21
    :pswitch_3
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    .line 22
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "package"

    invoke-static {v5, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/16 v4, 0x11ee

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p1, v2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 27
    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {p1, v1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lc/o;->dismiss()V

    return-void

    .line 31
    :pswitch_4
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Contact;

    sget v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 35
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 36
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void

    .line 38
    :pswitch_5
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Lr4/w$a;

    const-string v3, "$openBillDetails"

    .line 39
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, v0, Lr4/w$a;->R:Lcom/daamitt/walnut/app/components/w369/UpcomingDues;

    if-eqz v0, :cond_6

    .line 41
    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string p1, "billDetails"

    .line 42
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 43
    :goto_2
    iget-object p1, p0, Lr4/v;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v0, p0, Lr4/v;->r:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    .line 44
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    .line 45
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    .line 46
    :cond_7
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 47
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->hide_account:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v4, " "

    .line 49
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 51
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v1, v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v5, v3, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->from_all_views:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 56
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->hide_acc_tip:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v3, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct {v3, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v1, v3, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->hide_acc:I

    .line 60
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 61
    iget-object v5, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v5, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 62
    iput-object v1, v5, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 63
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    .line 64
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ln5/a;

    invoke-direct {v3, p1, v0, v4}, Ln5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lo5/b0;->s:Lo5/b0;

    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 66
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_4

    .line 67
    :cond_8
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 68
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0(Lcom/daamitt/walnut/app/components/Account;)V

    .line 69
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    new-array v2, v2, [I

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    aput v4, v2, v3

    .line 70
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v1

    .line 71
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v4

    invoke-virtual {v2, v1, v4}, Lcom/daamitt/walnut/app/database/c;->Z2(Ljava/lang/String;Z)V

    .line 72
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v4

    invoke-virtual {v2, v1, v4}, Lcom/daamitt/walnut/app/database/c;->A3(Ljava/lang/String;Z)V

    .line 73
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->account_show_toast:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 74
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_show:I

    goto :goto_3

    :cond_9
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_hide:I

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 76
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
