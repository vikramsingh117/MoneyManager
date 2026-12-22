.class public final Lo5/s;
.super Ljava/lang/Object;
.source "LOCNeedHelpOptionsView.kt"

# interfaces
.implements Lo5/r;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lo5/x;

.field public final e:Lqi/g;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Lo5/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lo5/x;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mParent"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/s;->a:Landroid/app/Activity;

    .line 2
    iput-object p2, p0, Lo5/s;->b:Ljava/util/ArrayList;

    .line 3
    iput-object p3, p0, Lo5/s;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lo5/s;->d:Lo5/x;

    .line 5
    new-instance p1, Lo5/s$a;

    invoke-direct {p1, p0}, Lo5/s$a;-><init>(Lo5/s;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/s;->e:Lqi/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo5/s;->f:Z

    .line 2
    iget-object v0, p0, Lo5/s;->d:Lo5/x;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/s;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lo5/s;->a:Landroid/app/Activity;

    const-string v2, "Please select an option"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lo5/s;->g:Ljava/lang/String;

    iget-object v2, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->emi_paid_not_updated:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lo5/s;->g:Ljava/lang/String;

    iget-object v2, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->pre_payment_not_updated:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mailto:"

    .line 5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "ask@axio.co.in"

    .line 6
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.EMAIL"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Lo5/s;->c:Ljava/lang/String;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Walnut Prime Query - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo5/s;->g:Ljava/lang/String;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v2, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v1, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    .line 11
    :cond_4
    iget-object v0, p0, Lo5/s;->a:Landroid/app/Activity;

    const-string v2, "Send mail to ask@axio.co.in"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_4

    .line 13
    :cond_5
    :goto_2
    iget-object v0, p0, Lo5/s;->g:Ljava/lang/String;

    iget-object v1, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    const-string v0, "emi_paid"

    .line 15
    sput-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    goto :goto_3

    .line 16
    :cond_6
    iget-object v0, p0, Lo5/s;->g:Ljava/lang/String;

    iget-object v1, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->pre_payment_not_updated:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    sget-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Y:Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity$a;

    const-string v0, "pre_payment"

    .line 18
    sput-object v0, Lcom/daamitt/walnut/app/loc/views/LOCNeedHelpActivity;->Z:Ljava/lang/String;

    .line 19
    :cond_7
    :goto_3
    iget-object v0, p0, Lo5/s;->d:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    :goto_4
    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo5/s;->f:Z

    .line 2
    iget-object v0, p0, Lo5/s;->d:Lo5/x;

    const-string v1, "EMAIL US"

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo5/s;->d:Lo5/x;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    .line 4
    iget-boolean v0, p0, Lo5/s;->f:Z

    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {p0}, Lo5/s;->e()Ll5/v;

    move-result-object v0

    iget-object v0, v0, Ll5/v;->b:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v0, p0, Lo5/s;->b:Ljava/util/ArrayList;

    const-string v2, "<this>"

    .line 7
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lgj/e;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/2addr v0, v3

    invoke-direct {v2, v1, v0}, Lgj/e;-><init>(II)V

    .line 9
    invoke-virtual {v2}, Lgj/c;->q()Lri/o;

    move-result-object v0

    .line 10
    :goto_0
    move-object v2, v0

    check-cast v2, Lgj/d;

    .line 11
    iget-boolean v2, v2, Lgj/d;->r:Z

    if-eqz v2, :cond_8

    .line 12
    invoke-virtual {v0}, Lri/o;->a()I

    move-result v2

    .line 13
    iget-object v4, p0, Lo5/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "mEmailOptionsList[it]"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 14
    iget-object v4, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 15
    sget v5, Lcom/daamitt/walnut/app/loc/R$layout;->loc_email_radio_button_details_layout:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 16
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionDetailsTV:I

    .line 17
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7

    .line 18
    sget v5, Lcom/daamitt/walnut/app/loc/R$id;->LERBLOptionTitleRB:I

    .line 19
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_7

    .line 20
    check-cast v4, Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 24
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v7, Lcom/daamitt/walnut/app/loc/R$string;->emi_paid_not_updated:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "Payment confirmation takes up to 5 business days to update. If you still have an issue, you may share payment details with us."

    if-eqz v5, :cond_1

    .line 25
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCEmiMarkingPendingMessage:Ljava/lang/String;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 26
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCEmiMarkingPendingMessage:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 28
    :cond_1
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v8, Lcom/daamitt/walnut/app/loc/R$string;->pre_payment_not_updated:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 29
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCPrePayMarkingPendingMessage:Ljava/lang/String;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 30
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCPrePayMarkingPendingMessage:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 32
    :cond_3
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    sget v7, Lcom/daamitt/walnut/app/loc/R$string;->how_to_pay_emi:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 33
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCHowToPayEmiMessage:Ljava/lang/String;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 34
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v5

    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mLOCHowToPayEmiMessage:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const-string v5, "You will receive an SMS 2 days before the EMI due date with payment details. If you still have an issue, you may email us."

    .line 35
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 36
    :cond_5
    iget-object v5, p0, Lo5/s;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/daamitt/walnut/app/loc/R$string;->loc_support_dialog_message:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    new-instance v5, Lo5/a;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v5, p0, Lo5/s;->g:Ljava/lang/String;

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    .line 41
    :cond_6
    invoke-virtual {p0}, Lo5/s;->e()Ll5/v;

    move-result-object v2

    iget-object v2, v2, Ll5/v;->b:Landroid/widget/RadioGroup;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 42
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final e()Ll5/v;
    .locals 1

    iget-object v0, p0, Lo5/s;->e:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/v;

    return-object v0
.end method
