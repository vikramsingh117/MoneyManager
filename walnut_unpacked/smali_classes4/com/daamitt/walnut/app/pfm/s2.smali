.class public final Lcom/daamitt/walnut/app/pfm/s2;
.super Landroidx/lifecycle/a0;
.source "ShowTxnActivity.kt"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/y;->U:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->contacts_permission_needed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->settings:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/w1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/daamitt/walnut/app/pfm/w1;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v1, 0x0

    const-string v2, "txn"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_1

    .line 4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lnc/e;->B:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "SplitTxnIntoGroup"

    .line 5
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "TransactionId"

    .line 6
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 7
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "Origin"

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->K:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/16 v2, 0x1162

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/s2;->s:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->negative_txn_msg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 16
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method
