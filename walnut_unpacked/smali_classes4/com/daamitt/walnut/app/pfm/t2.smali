.class public final Lcom/daamitt/walnut/app/pfm/t2;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "ShowTxnActivity.kt"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic b:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/t2;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    const/4 p2, -0x1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/t2;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/t2;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/daamitt/walnut/app/database/c;->P(JLjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/t2;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    .line 8
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v0, "ReloadData"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0:Landroid/content/Intent;

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    .line 15
    iget-object p1, p1, Ly5/y;->Z:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/t2;->a:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->split_delete_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :goto_0
    return-void
.end method
