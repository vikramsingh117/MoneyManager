.class public final synthetic Lg6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

.field public final synthetic q:Landroid/widget/EditText;

.field public final synthetic r:Landroid/widget/EditText;

.field public final synthetic s:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/b;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iput-object p2, p0, Lg6/b;->q:Landroid/widget/EditText;

    iput-object p3, p0, Lg6/b;->r:Landroid/widget/EditText;

    iput-object p4, p0, Lg6/b;->s:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lg6/b;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v0, p0, Lg6/b;->q:Landroid/widget/EditText;

    iget-object v1, p0, Lg6/b;->r:Landroid/widget/EditText;

    iget-object v2, p0, Lg6/b;->s:Landroidx/appcompat/app/d;

    sget v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->enter_account_name:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->enter_account_number:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    .line 10
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Account;->getFormatedDisplayPan(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 11
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/c;->T2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 12
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 14
    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    invoke-static {v1}, Lf8/g;->h(Lx0/a;)V

    const-string v1, "input_method"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    invoke-virtual {v2}, Lc/o;->dismiss()V

    :goto_0
    return-void
.end method
