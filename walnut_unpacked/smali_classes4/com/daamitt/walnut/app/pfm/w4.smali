.class public final Lcom/daamitt/walnut/app/pfm/w4;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/widget/ImageView;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/w4;->p:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    new-array v0, v0, [I

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 8
    iget-object p1, p2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/database/a;->e([IZ)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 10
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/c;->Z2(Ljava/lang/String;Z)V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 14
    iget-object v0, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 16
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/database/c;->A3(Ljava/lang/String;Z)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->p:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 18
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_show:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_hide:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->account_hide_toast:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 22
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "ReloadData"

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/w4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const/4 v0, -0x1

    .line 25
    iput v0, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 26
    iput-object p1, p2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    return-void
.end method
