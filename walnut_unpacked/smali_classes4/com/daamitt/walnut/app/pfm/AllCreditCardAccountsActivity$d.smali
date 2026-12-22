.class public final Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "AllCreditCardAccountsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "mWalnutReceiver : "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllCreditCardAccountsActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_SECURITY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    sget-object p2, Lp5/a;->e:Lp5/a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->P:Landroid/content/SharedPreferences;

    .line 6
    invoke-virtual {p2, p1, v0}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;-><init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Y:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p2}, Lp5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 14
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->X:Z

    .line 15
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Y:Lcom/daamitt/walnut/app/components/Account;

    .line 16
    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->a0(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_HIDE_BALANCE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    const-string v0, "HideBalance"

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 21
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_1
    :goto_0
    return-void
.end method
