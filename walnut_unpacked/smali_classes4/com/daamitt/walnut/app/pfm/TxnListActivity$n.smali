.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$menu;->txn_activity_drop_down_menu:I

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->action_set_billing_cycle:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 4
    iput-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S:Landroid/view/MenuItem;

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S:Landroid/view/MenuItem;

    .line 10
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S:Landroid/view/MenuItem;

    .line 13
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->action_settings:I

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 15
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 16
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-eqz v3, :cond_1

    .line 18
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 20
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->action_link_account:I

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 21
    iput-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T:Landroid/view/MenuItem;

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object p1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {p1, v3, v2}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 23
    new-instance v3, Lu5/e;

    invoke-direct {v3}, Lu5/e;-><init>()V

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 24
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 25
    invoke-virtual {v3, p1, v4, v2}, Lu5/e;->w(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Account;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 26
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 27
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a0:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-lez p1, :cond_5

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 34
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v3, :cond_4

    .line 35
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T:Landroid/view/MenuItem;

    .line 36
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    .line 37
    :cond_4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T:Landroid/view/MenuItem;

    .line 38
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 40
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T:Landroid/view/MenuItem;

    .line 41
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 42
    :goto_4
    new-instance p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;

    invoke-direct {p1, p0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$n$a;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity$n;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 43
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
