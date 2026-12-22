.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ly5/y;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Ly5/y;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->p:Ly5/y;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->p:Ly5/y;

    iget-object p1, p1, Ly5/y;->R:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 3
    iget-boolean p4, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0:Z

    if-eqz p4, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->p:Ly5/y;

    iget-object p1, p1, Ly5/y;->R:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_2

    .line 5
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->K0:Lcom/daamitt/walnut/app/components/Account;

    .line 6
    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result p3

    .line 7
    iput p3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->H0:I

    .line 8
    sget-object p1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    .line 9
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 10
    iget-object p4, p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->K0:Lcom/daamitt/walnut/app/components/Account;

    .line 11
    iget-object v0, p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1

    const-string p5, "ShowTxnActivity"

    .line 12
    invoke-virtual {p1, p3, p4, v0, p5}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "recurringTxn"

    .line 13
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/16 p4, 0x115e

    invoke-virtual {p3, p1, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    const-string p1, "txn"

    .line 15
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw p5

    :cond_2
    const/4 p4, 0x2

    if-ne p3, p4, :cond_3

    .line 16
    new-instance p3, Landroidx/appcompat/app/d$a;

    sget p4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p3, p1, p4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 17
    sget p4, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/daamitt/walnut/app/pfm/m2;

    invoke-direct {v0, p1}, Lcom/daamitt/walnut/app/pfm/m2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V

    invoke-virtual {p3, p4, v0}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 18
    sget p4, Lcom/daamitt/walnut/app/pfm/R$string;->not_recurring_spend:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 19
    iget-object v0, p3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p4, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 20
    sget p4, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p5}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_msg:I

    invoke-virtual {p3, p1}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 21
    invoke-virtual {p3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$n;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 23
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0:Z

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
