.class public final synthetic Le5/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Le5/r;->p:I

    iput-object p1, p0, Le5/r;->q:Landroidx/appcompat/app/e;

    iput-object p2, p0, Le5/r;->r:Ljava/lang/Object;

    iput-object p3, p0, Le5/r;->s:Ljava/lang/Object;

    iput-object p4, p0, Le5/r;->t:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Le5/r;->p:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le5/r;->q:Landroidx/appcompat/app/e;

    move-object v2, p1

    check-cast v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object p1, p0, Le5/r;->r:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/d;

    iget-object v1, p0, Le5/r;->s:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/Contact;

    iget-object v1, p0, Le5/r;->t:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    sget v3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 2
    iget-object p1, v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v6

    new-instance v7, Lcom/daamitt/walnut/app/groups/h;

    invoke-direct {v7, v2, v4}, Lcom/daamitt/walnut/app/groups/h;-><init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Contact;)V

    .line 4
    new-instance p1, Lcom/daamitt/walnut/app/api/f$o;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/daamitt/walnut/app/api/f$o;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Contact;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/api/f$f;)V

    invoke-static {}, Lcom/daamitt/walnut/app/api/f;->f()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 5
    :goto_0
    iget-object p1, p0, Le5/r;->q:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v1, p0, Le5/r;->r:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Le5/r;->s:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Le5/r;->t:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    .line 6
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v4

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    .line 7
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_5

    .line 8
    :cond_0
    iget-boolean v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    xor-int/2addr v4, v5

    iput-boolean v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v4, :cond_1

    .line 10
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->setAsExpenseAccount()V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->setAsNotAnExpenseAccount()V

    .line 12
    :goto_1
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    new-array v5, v5, [I

    iget-object v7, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v7

    aput v7, v5, v0

    .line 13
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v6, v5, v0}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v0, v4}, Lcom/daamitt/walnut/app/database/c;->a3(Ljava/lang/String;Z)V

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 16
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 17
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    goto :goto_2

    :cond_3
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->expense_account_desc:I

    goto :goto_3

    :cond_4
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_expense_account_desc:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-boolean p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz p1, :cond_5

    sget p1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense_account:I

    goto :goto_4

    :cond_5
    sget p1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense_account:I

    :goto_4
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
